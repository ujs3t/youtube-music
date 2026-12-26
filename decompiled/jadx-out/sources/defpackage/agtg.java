package defpackage;

import android.content.Context;
import java.security.Security;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class agtg implements qrs {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ agtg(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r5v10, types: [java.lang.Object, java.util.Collection, java.util.Set] */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.lang.Object, java.util.Collection, java.util.Set] */
    @Override // defpackage.qrs
    public final void a() {
        int i = this.$cid;
        if (i != 0) {
            if (i == 1) {
                mjn.d = (mjn) ((ahhx) this.a).a;
                return;
            }
            if (i != 2) {
                ?? r5 = this.a;
                if (!r5.isEmpty()) {
                    agwj.p(ahnz.n(r5));
                }
                agwj.a = true;
                return;
            }
            agxy.a = 1;
            agvv.a = 3;
            agxl.a = 1;
            ?? r52 = this.a;
            if (r52.isEmpty()) {
                return;
            }
            agwj.p(ahnz.n(r52));
            return;
        }
        qsz qszVar = new qsz(new qtb());
        aftp aftpVar = new aftp((Context) this.a, (byte[]) null);
        synchronized (qsz.a) {
            if (aftp.c != null) {
                return;
            }
            aftp.c = aftpVar;
            if (qsz.d == null) {
                qsz.d = new qtd(null);
            }
            if (Security.insertProviderAt(qsz.d, 1) != 1) {
                throw new RuntimeException("Failed to install SslGuard with top priority.");
            }
            qtc qtcVar = qszVar.e;
            qtc qtcVar2 = qtf.a;
            if (qtcVar == null) {
                throw new AssertionError("Cannot initialize SslGuardSocketFactory will null");
            }
            qtf.a = qtcVar;
            qtc qtcVar3 = qszVar.e;
            qtc qtcVar4 = qte.a;
            if (qtcVar3 == null) {
                throw new AssertionError("Cannot initialize SslGuardSocketFactory will null");
            }
            qte.a = qtcVar3;
            Security.setProperty("ssl.SocketFactory.provider", qsz.b);
            Security.setProperty("ssl.ServerSocketFactory.provider", qsz.c);
            qsz.a();
        }
    }
}
