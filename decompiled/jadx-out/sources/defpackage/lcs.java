package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.feedback.ErrorReport;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class lcs implements kwd {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;
    public final /* synthetic */ Object b;

    public /* synthetic */ lcs(Object obj, long j, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = j;
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [android.os.Parcelable, java.lang.Object] */
    @Override // defpackage.kwd
    public final void a(Object obj, Object obj2) {
        if (this.$cid != 0) {
            ?? r0 = this.b;
            long j = this.a;
            ldd lddVar = (ldd) obj;
            try {
                hoz.af((Bundle) r0);
                ldf ldfVar = (ldf) lddVar.C();
                Parcel c = ldfVar.c();
                gbs.c(c, r0);
                c.writeLong(j);
                ldfVar.e(4, c);
                ((kqf) obj2).y(null);
                return;
            } catch (Exception e) {
                Log.e("gF_FeedbackClient", "Requesting to save the async feedback psd failed!", e);
                ((kqf) obj2).x(new RemoteException("Internall Error: Failed to start feedback"));
                return;
            }
        }
        ldd lddVar2 = (ldd) obj;
        Object obj3 = this.b;
        try {
            hoz hozVar = ((lcu) obj3).u;
            long j2 = this.a;
            if (hozVar != null) {
                Context context = lddVar2.p;
                hoz.ah(new lde(context, hozVar, j2, 1));
                hoz.ah(new lde(context, hozVar, j2, 0));
            }
            hoz.ag((lcu) obj3);
            ErrorReport errorReport = new ErrorReport((lcu) obj3, lddVar2.a.getCacheDir());
            ldf ldfVar2 = (ldf) lddVar2.C();
            Parcel c2 = ldfVar2.c();
            gbs.c(c2, errorReport);
            c2.writeLong(j2);
            ldfVar2.f(6, c2);
            ((kqf) obj2).y(null);
        } catch (RemoteException e2) {
            Log.e("gF_FeedbackClient", "Failed to start feedback", e2);
            ((kqf) obj2).x(new RemoteException("Internall Error: Failed to start feedback"));
        }
    }
}
