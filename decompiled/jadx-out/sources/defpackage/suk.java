package defpackage;

import android.content.Context;
import android.text.TextUtils;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class suk extends sun {
    public boolean e;
    public boolean f;
    public accd g;
    public acrh h;
    private final Context i;
    private final int j;
    private final wjo k;

    public suk(Context context, wjo wjoVar) {
        super(stx.a().d());
        context.getClass();
        this.i = context;
        this.j = R.string.ad_learn_more;
        this.k = wjoVar;
    }

    @Override // defpackage.sug
    public final /* synthetic */ void a(Object obj, boolean z) {
        stx stxVar = (stx) obj;
        CharSequence charSequence = stxVar.b;
        boolean z2 = stxVar.a;
        int i = 8;
        if (!TextUtils.equals(((stx) this.a).b, charSequence) || ((stx) this.a).a != z2) {
            if (z2) {
                if (TextUtils.equals(charSequence, "<NONE>")) {
                    Context context = this.i;
                    charSequence = context.getResources().getString(this.j);
                }
                accd accdVar = this.g;
                if (accdVar != null) {
                    accdVar.a.setText(charSequence);
                }
            } else {
                accd accdVar2 = this.g;
                if (accdVar2 != null) {
                    accdVar2.a(8);
                }
            }
        }
        accd accdVar3 = this.g;
        if (accdVar3 != null) {
            if (z && e(z2, this.e)) {
                i = 0;
            }
            accdVar3.a(i);
        }
    }

    public final boolean e(boolean z, boolean z2) {
        akdf i = ahak.i(this.k);
        return (i == null || !i.aU) && z && !z2;
    }
}
