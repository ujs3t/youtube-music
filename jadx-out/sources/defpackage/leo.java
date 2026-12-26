package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.util.Log;
import com.google.android.gms.googlehelp.GoogleHelp;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class leo extends lev {
    final /* synthetic */ Bundle a;
    final /* synthetic */ long b;
    final /* synthetic */ GoogleHelp c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public leo(ktz ktzVar, Bundle bundle, long j, GoogleHelp googleHelp) {
        super(ktzVar);
        this.a = bundle;
        this.b = j;
        this.c = googleHelp;
    }

    @Override // defpackage.leu
    protected final void n(lfa lfaVar) {
        try {
            Bundle bundle = this.a;
            long j = this.b;
            GoogleHelp googleHelp = this.c;
            len lenVar = new len(this);
            Parcel c = lfaVar.c();
            gbs.c(c, bundle);
            c.writeLong(j);
            gbs.c(c, googleHelp);
            gbs.e(c, lenVar);
            lfaVar.f(8, c);
        } catch (Exception e) {
            Log.e("gH_GoogleHelpApiImpl", "Requesting to save the async help psd failed!", e);
            j(lew.a);
        }
    }
}
