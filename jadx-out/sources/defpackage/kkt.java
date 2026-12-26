package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.util.Pair;
import com.google.android.gms.googlehelp.GoogleHelp;
import java.io.IOException;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class kkt implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ kkt(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$cid) {
            case 0:
                kkv kkvVar = (kkv) this.a;
                kku kkuVar = new kku(kkvVar);
                kjo kjoVar = kkvVar.e;
                lac.aw(kjoVar);
                kjoVar.c(kkuVar, kir.class);
                return;
            case 1:
                kkv.a.a("transfer with type = %d has timed out", 0);
                kom.e();
                kkv kkvVar2 = (kkv) this.a;
                Iterator it = new HashSet(kkvVar2.b).iterator();
                while (it.hasNext()) {
                    ((klr) it.next()).m();
                }
                kkvVar2.a();
                return;
            case 2:
                int i = kkz.a;
                kom.e();
                ((kqf) this.a).y(Boolean.FALSE);
                return;
            case 3:
                ((kmy) this.a).b(false);
                return;
            case 4:
                Object obj = this.a;
                synchronized (kos.a) {
                    if (((kos) obj).d()) {
                        ((kos) obj).e(15);
                        return;
                    }
                    return;
                }
            case 5:
                synchronized (((koy) this.a).e) {
                }
                return;
            case 6:
                ((krt) this.a).g("Service disconnected");
                return;
            case 7:
                Executor executor = kse.a;
                if (((kqf) this.a).x(new IOException("TIMEOUT"))) {
                    Log.w("Rpc", "No response");
                    return;
                }
                return;
            case 8:
                ktq ktqVar = ((kvj) ((qff) this.a).a).b;
                ktqVar.v(String.valueOf(ktqVar.getClass().getName()).concat(" disconnecting because it was signed out."));
                return;
            case 9:
                ((kwe) this.a).f.b(new ksk(1, 4, null, null, null, null));
                return;
            case 10:
                lem lemVar = (lem) this.a;
                if (lemVar.a()) {
                    Log.w("gH_GetSyncHelpPsd", "Getting sync help psd timed out.");
                    List i2 = lac.i(Pair.create("gms:googlehelp:sync_help_psd_failure", "timeout"));
                    GoogleHelp googleHelp = lemVar.a;
                    hoz.W(i2, googleHelp);
                    lemVar.b.a(googleHelp);
                    return;
                }
                return;
            case 11:
                ((lfq) this.a).c();
                return;
            case 12:
                ((lkx) this.a).h().ag("legacy_log_event");
                return;
            case 13:
                ((lio) this.a).a.o().v(((Long) ljq.H.a(null)).longValue());
                return;
            case 14:
                ((lkk) this.a).a.W();
                return;
            case 15:
                ((lly) this.a).ag("invalid_user_id");
                return;
            case 16:
                ((lih) this.a).j().I(null);
                return;
            case 17:
                Object obj2 = this.a;
                llf llfVar = (llf) obj2;
                llfVar.o();
                if (llfVar.N().q.b()) {
                    llfVar.aM().j.a("Deferred Deep Link already retrieved. Not fetching again.");
                    return;
                }
                long a = llfVar.N().r.a();
                llfVar.N().r.b(1 + a);
                if (a >= 5) {
                    llfVar.aM().f.a("Permanently failed to retrieve Deferred Deep Link. Reached maximum retries.");
                    llfVar.N().q.a(true);
                    return;
                } else {
                    lly llyVar = (lly) obj2;
                    if (llyVar.d == null) {
                        llyVar.d = new lls(llyVar, llyVar.w);
                    }
                    llyVar.d.c(0L);
                    return;
                }
            case 18:
                ((lly) this.a).ag("invalid_consent_type");
                return;
            case 19:
                ((lly) this.a).ag("invalid_user_id");
                return;
            default:
                kqf kqfVar = ((lly) this.a).i;
                lkx lkxVar = (lkx) kqfVar.a;
                lkxVar.p();
                if (kqfVar.i()) {
                    if (kqfVar.j()) {
                        lkxVar.f().t.b(null);
                        Bundle bundle = new Bundle();
                        bundle.putString("source", "(not set)");
                        bundle.putString("medium", "(not set)");
                        bundle.putString("_cis", "intent");
                        bundle.putLong("_cc", 1L);
                        lkxVar.h().G("auto", "_cmpx", bundle);
                    } else {
                        String a2 = lkxVar.f().t.a();
                        if (TextUtils.isEmpty(a2)) {
                            lkxVar.aM().d.a("Cache still valid but referrer not found");
                        } else {
                            long a3 = lkxVar.f().u.a() / 3600000;
                            Uri parse = Uri.parse(a2);
                            Bundle bundle2 = new Bundle();
                            Pair pair = new Pair(parse.getPath(), bundle2);
                            for (String str : parse.getQueryParameterNames()) {
                                bundle2.putString(str, parse.getQueryParameter(str));
                            }
                            ((Bundle) pair.second).putLong("_cc", (a3 - 1) * 3600000);
                            lkxVar.h().G(pair.first == null ? "app" : (String) pair.first, "_cmp", (Bundle) pair.second);
                        }
                        lkxVar.f().t.b(null);
                    }
                    lkxVar.f().u.b(0L);
                    return;
                }
                return;
        }
    }

    public kkt(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
