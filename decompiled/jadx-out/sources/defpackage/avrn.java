package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Messenger;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class avrn implements ServiceConnection {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public avrn(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        avrh avrhVar = null;
        gcf gcfVar = null;
        if (this.$cid != 0) {
            int i = emu.a;
            if (iBinder != null) {
                IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService");
                gcfVar = queryLocalInterface instanceof gcf ? (gcf) queryLocalInterface : new gcf(iBinder);
            }
            ely elyVar = (ely) this.a;
            elyVar.t = gcfVar;
            elyVar.s = 2;
            elyVar.H(26);
            return;
        }
        avrt avrtVar = (avrt) this.a;
        if (avrtVar.g == null) {
            avrtVar.g = new Messenger(new avrj(avrtVar));
        }
        avro avroVar = new avro(avrtVar, avrtVar.e, avrtVar.k, avrtVar.g);
        avrh[] avrhVarArr = new avrh[1];
        if (iBinder != null) {
            IInterface queryLocalInterface2 = iBinder.queryLocalInterface("com.waze.sdk.ISdkService");
            avrhVar = queryLocalInterface2 instanceof avrh ? (avrh) queryLocalInterface2 : new avrh(iBinder);
        }
        avrhVarArr[0] = avrhVar;
        avroVar.execute(avrhVarArr);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        if (this.$cid == 0) {
            ((avrt) this.a).c();
            return;
        }
        emu.f("BillingClientTesting", "Billing Override Service disconnected.");
        ely elyVar = (ely) this.a;
        elyVar.t = null;
        elyVar.s = 0;
    }
}
