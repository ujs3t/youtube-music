package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.RemoteException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kmn extends AsyncTask {
    private final kmp a;
    private final kmm b;

    static {
        new kom("FetchBitmapTask", null);
    }

    public kmn(Context context, int i, int i2, kmm kmmVar) {
        kmp kmpVar;
        this.b = kmmVar;
        Context applicationContext = context.getApplicationContext();
        kmq kmqVar = new kmq(this);
        boolean z = kki.a;
        try {
            kkk a = kki.a(applicationContext.getApplicationContext());
            kmpVar = a.a() >= 233700000 ? a.j(new lbt(applicationContext.getApplicationContext()), new lbt(this), kmqVar, i, i2) : a.i(new lbt(this), kmqVar, i, i2);
        } catch (RemoteException | kji unused) {
            kom.e();
            kmpVar = null;
        }
        this.a = kmpVar;
    }

    @Override // android.os.AsyncTask
    protected final /* synthetic */ Object doInBackground(Object[] objArr) {
        Uri uri;
        kmp kmpVar;
        Uri[] uriArr = (Uri[]) objArr;
        if (uriArr.length != 1 || (uri = uriArr[0]) == null || (kmpVar = this.a) == null) {
            return null;
        }
        try {
            return kmpVar.a(uri);
        } catch (RemoteException unused) {
            kom.e();
            return null;
        }
    }

    @Override // android.os.AsyncTask
    protected final /* bridge */ /* synthetic */ void onPostExecute(Object obj) {
        kmm kmmVar = this.b;
        Bitmap bitmap = (Bitmap) obj;
        if (kmmVar != null) {
            kmmVar.b = bitmap;
            kml kmlVar = kmmVar.c;
            if (kmlVar != null) {
                kmlVar.a(kmmVar.b);
            }
            kmmVar.a = null;
        }
    }
}
