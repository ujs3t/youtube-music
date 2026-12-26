package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.AsyncTask;
import android.util.SparseArray;

/* compiled from: PG */
/* loaded from: classes.dex */
final class cyb extends AsyncTask {
    final /* synthetic */ cyc a;
    private final int b;
    private final Context c;

    public cyb(cyc cycVar, int i, Context context) {
        this.a = cycVar;
        this.b = i;
        this.c = context;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // android.os.AsyncTask
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final void onCancelled(Drawable drawable) {
        if (drawable != null) {
            cyc.a.put(this.b, drawable.getConstantState());
        }
        this.a.g = null;
    }

    @Override // android.os.AsyncTask
    protected final /* bridge */ /* synthetic */ Object doInBackground(Object[] objArr) {
        SparseArray sparseArray = cyc.a;
        int i = this.b;
        if (((Drawable.ConstantState) sparseArray.get(i)) != null) {
            return null;
        }
        return om.e().c(this.c, i);
    }

    @Override // android.os.AsyncTask
    protected final /* bridge */ /* synthetic */ void onPostExecute(Object obj) {
        Drawable drawable = (Drawable) obj;
        if (drawable != null) {
            onCancelled(drawable);
        } else {
            Drawable.ConstantState constantState = (Drawable.ConstantState) cyc.a.get(this.b);
            if (constantState != null) {
                drawable = constantState.newDrawable();
            }
            this.a.g = null;
        }
        this.a.c(drawable);
    }
}
