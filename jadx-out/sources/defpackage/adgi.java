package defpackage;

import android.content.Intent;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.googlehelp.GoogleHelp;
import j$.util.Optional;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class adgi {
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ adgi(avrw avrwVar, Optional optional, axxi axxiVar, axro axroVar, mif mifVar) {
        this.a = avrwVar;
        this.b = optional;
        this.c = axxiVar;
        this.d = axroVar;
        this.e = mifVar;
    }

    public final void a(GoogleHelp googleHelp) {
        try {
            lfa lfaVar = (lfa) ((kww) this.a).C();
            Object obj = this.c;
            Object obj2 = this.e;
            Intent intent = (Intent) obj2;
            WeakReference weakReference = (WeakReference) obj;
            let letVar = new let(intent, weakReference, (qff) this.d, (hoz) this.b);
            Parcel c = lfaVar.c();
            gbs.c(c, googleHelp);
            gbs.c(c, null);
            gbs.e(c, letVar);
            lfaVar.e(2, c);
        } catch (RemoteException e) {
            Log.e("gH_GoogleHelpApiImpl", "Starting help failed!", e);
        }
    }

    public adgi(ley leyVar, WeakReference weakReference, Intent intent, qff qffVar, hoz hozVar) {
        this.a = leyVar;
        this.c = weakReference;
        this.e = intent;
        this.d = qffVar;
        this.b = hozVar;
    }

    public adgi(mwp mwpVar, oog oogVar, nvg nvgVar, ntk ntkVar, nuc nucVar) {
        this.c = oogVar;
        this.a = nvgVar;
        this.b = ntkVar;
        this.d = nucVar;
        this.e = mwpVar;
    }

    public adgi(mwp mwpVar, oog oogVar, nvg nvgVar, ntk ntkVar, nuc nucVar, short[] sArr) {
        this.c = oogVar;
        this.b = nvgVar;
        this.d = ntkVar;
        this.a = nucVar;
        this.e = mwpVar;
    }

    public adgi(mwp mwpVar, oog oogVar, nvg nvgVar, ntk ntkVar, nuc nucVar, short[] sArr, byte[] bArr) {
        this.c = oogVar;
        this.d = nvgVar;
        this.a = ntkVar;
        this.b = nucVar;
        this.e = mwpVar;
    }
}
