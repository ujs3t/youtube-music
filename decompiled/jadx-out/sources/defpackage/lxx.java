package defpackage;

import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseArray;

/* compiled from: PG */
@Deprecated
/* loaded from: classes3.dex */
public final class lxx extends lxg {
    private final lyb c;

    public lxx(lyb lybVar) {
        this.c = lybVar;
    }

    @Override // defpackage.lxg
    public final void a() {
        synchronized (this.a) {
            mnc mncVar = this.b;
            if (mncVar != null) {
                mncVar.a();
                this.b = null;
            }
        }
        lyb lybVar = this.c;
        synchronized (lybVar.a) {
            if (lybVar.c == null) {
                return;
            }
            try {
                if (lybVar.b()) {
                    Object a = lybVar.a();
                    lac.aw(a);
                    ((gbq) a).e(3, ((gbq) a).c());
                }
            } catch (RemoteException e) {
                Log.e(lybVar.b, "Could not finalize native handle", e);
            }
        }
    }

    @Override // defpackage.lxg
    public final boolean b() {
        return this.c.b();
    }

    @Override // defpackage.lxg
    public final SparseArray c(mnc mncVar) {
        lxv[] lxvVarArr;
        lyc lycVar = new lyc();
        lxh lxhVar = (lxh) mncVar.a;
        lycVar.a = lxhVar.a;
        lycVar.b = lxhVar.b;
        lycVar.e = lxhVar.e;
        lycVar.c = lxhVar.c;
        lycVar.d = lxhVar.d;
        Object obj = mncVar.b;
        lac.aw(obj);
        lyb lybVar = this.c;
        if (lybVar.b()) {
            try {
                lbt lbtVar = new lbt(obj);
                Object a = lybVar.a();
                lac.aw(a);
                Parcel c = ((gbq) a).c();
                gbs.e(c, lbtVar);
                gbs.c(c, lycVar);
                Parcel d = ((gbq) a).d(1, c);
                lxvVarArr = (lxv[]) d.createTypedArray(lxv.CREATOR);
                d.recycle();
            } catch (RemoteException e) {
                Log.e("BarcodeNativeHandle", "Error calling native barcode detector", e);
                lxvVarArr = new lxv[0];
            }
        } else {
            lxvVarArr = new lxv[0];
        }
        SparseArray sparseArray = new SparseArray(lxvVarArr.length);
        for (lxv lxvVar : lxvVarArr) {
            sparseArray.append(lxvVar.b.hashCode(), lxvVar);
        }
        return sparseArray;
    }
}
