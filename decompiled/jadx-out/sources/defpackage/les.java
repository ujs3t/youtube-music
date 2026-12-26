package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.util.Log;
import com.google.android.gms.googlehelp.GoogleHelp;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class les extends lev {
    final /* synthetic */ lcu a;
    final /* synthetic */ Bundle b;
    final /* synthetic */ long c;
    final /* synthetic */ GoogleHelp d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public les(ktz ktzVar, lcu lcuVar, Bundle bundle, long j, GoogleHelp googleHelp) {
        super(ktzVar);
        this.a = lcuVar;
        this.b = bundle;
        this.c = j;
        this.d = googleHelp;
    }

    @Override // defpackage.leu
    protected final void n(lfa lfaVar) {
        try {
            lcu lcuVar = this.a;
            Bundle bundle = this.b;
            long j = this.c;
            GoogleHelp googleHelp = this.d;
            ler lerVar = new ler(this);
            Parcel c = lfaVar.c();
            gbs.c(c, lcuVar);
            gbs.c(c, bundle);
            c.writeLong(j);
            gbs.c(c, googleHelp);
            gbs.e(c, lerVar);
            lfaVar.f(10, c);
        } catch (Exception e) {
            Log.e("gH_GoogleHelpApiImpl", "Requesting to save the async feedback psbd failed!", e);
            j(lew.a);
        }
    }
}
