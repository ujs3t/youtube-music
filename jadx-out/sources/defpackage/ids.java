package defpackage;

import android.content.Context;
import android.util.Pair;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;
import j$.util.Optional;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ids {
    private static final Duration g = Duration.ofMillis(2500);
    public final abnk a;
    public final hrh b;
    public final hro c;
    public final xsv d;
    public apmp e;
    public final hos f;
    private final Context h;
    private final Executor i;
    private final abmw j;
    private final hrx k;
    private final abff l;
    private final jog m;
    private final atd n;

    public ids(Context context, Executor executor, abnk abnkVar, hos hosVar, abmw abmwVar, abff abffVar, hrx hrxVar, hrh hrhVar, hro hroVar, atd atdVar, jog jogVar, xsv xsvVar) {
        this.h = context;
        this.i = executor;
        this.a = abnkVar;
        this.f = hosVar;
        this.j = abmwVar;
        this.l = abffVar;
        this.k = hrxVar;
        this.b = hrhVar;
        this.c = hroVar;
        this.n = atdVar;
        this.m = jogVar;
        this.d = xsvVar == null ? xsv.p : xsvVar;
    }

    public final /* synthetic */ idq a(Optional optional) {
        idq idqVar;
        if (optional.isEmpty()) {
            return idq.a(false);
        }
        wqb wqbVar = (wqb) optional.get();
        boolean z = wqbVar instanceof aoop;
        List list = ahsj.a;
        if (z) {
            list = ((aoop) wqbVar).f();
        } else if (wqbVar instanceof aoze) {
            list = ((aoze) wqbVar).j();
        }
        if (list.isEmpty()) {
            return idq.a(false);
        }
        try {
            hrh hrhVar = this.b;
            if (((Boolean) hrhVar.j(list).get()).booleanValue()) {
                idqVar = idq.a(true);
            } else {
                String h = wro.h((String) list.get(0));
                idqVar = new idq(false, Optional.of(h), (hwf) hrhVar.h(h).get());
            }
            return idqVar;
        } catch (InterruptedException | CancellationException | ExecutionException unused) {
            return idq.a(false);
        }
    }

    public final ListenableFuture b(String str) {
        return aifs.e(hrf.l(this.k, str, false), agza.a(new hxb(this, 12)), this.i);
    }

    public final void c(String str) {
        aawo d = this.l.b().d();
        if (d != null) {
            d.I(str);
        }
    }

    public final boolean d(String str) {
        try {
            if (str.equals("PPAD")) {
                if (((Boolean) this.c.h().get(g.toMillis(), TimeUnit.MILLISECONDS)).booleanValue()) {
                    this.d.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(77738)), null);
                    return false;
                }
                h(true);
            } else if (str.equals("PPSV")) {
                if (((Boolean) this.c.i().get(g.toMillis(), TimeUnit.MILLISECONDS)).booleanValue()) {
                    return false;
                }
                h(false);
            } else if (str.equals("PPSE")) {
                if (((Boolean) this.c.g(new hvq(19)).get(g.toMillis(), TimeUnit.MILLISECONDS)).booleanValue()) {
                    return false;
                }
                h(false);
            } else if (!str.equals("PPSDST")) {
                idq idqVar = (idq) b(str).get(g.toMillis(), TimeUnit.MILLISECONDS);
                if (idqVar.a) {
                    return false;
                }
                Optional optional = idqVar.b;
                if (optional.isPresent()) {
                    hrh hrhVar = this.b;
                    hwf hwfVar = idqVar.c;
                    if (hrhVar.r(hwfVar)) {
                        f(hwfVar, (String) optional.get());
                    }
                }
                h(false);
            } else {
                if (((Boolean) this.c.g(new hvq(20)).get(g.toMillis(), TimeUnit.MILLISECONDS)).booleanValue()) {
                    return false;
                }
                h(false);
            }
            return true;
        } catch (InterruptedException | ExecutionException | TimeoutException unused) {
            return false;
        }
    }

    public final boolean e(String str) {
        try {
            hrh hrhVar = this.b;
            hwf hwfVar = (hwf) hrhVar.h(str).get(g.toMillis(), TimeUnit.MILLISECONDS);
            if (hwfVar.b().isEmpty()) {
                g();
            } else if (hrhVar.r(hwfVar)) {
                f(hwfVar, str);
            } else {
                if (hrhVar.d(hwfVar) == aber.PLAYABLE) {
                    return false;
                }
                h(false);
            }
            return true;
        } catch (InterruptedException | ExecutionException | TimeoutException unused) {
            return false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:49:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void f(hwf hwfVar, String str) {
        Object obj;
        String str2 = this.e.d;
        aptb x = hrh.x(hwfVar);
        Optional c = hwfVar.c();
        Object[] objArr = 0;
        if (!abay.o(x) && abay.q(x)) {
            atd atdVar = this.n;
            Optional g2 = hwfVar.g();
            if (true == g2.isPresent() && (((amzs) g2.get()).b & 4) == 0) {
                g2 = Optional.empty();
            }
            if (true == g2.isPresent()) {
                amzk amzkVar = ((amzs) g2.get()).f;
                if (amzkVar == null) {
                    amzkVar = amzk.a;
                }
                g2 = Optional.ofNullable(amzkVar);
            }
            atdVar.R((amzk) g2.orElse(null), new idr(this, str), str);
            return;
        }
        hrh hrhVar = this.b;
        if (hrhVar.w(hwfVar.f(), c)) {
            this.f.d(str, true);
            return;
        }
        if (!c.isPresent() || !hrhVar.v(c)) {
            boolean p = hrhVar.p(hwfVar.d());
            hos hosVar = this.f;
            if (p) {
                hosVar.d(str, false);
                return;
            } else {
                tgo.m(hosVar.b, hosVar.e.h(str), new gnc(20), new gcz(hosVar, str, 9, objArr == true ? 1 : 0));
                return;
            }
        }
        if (hrhVar.q(c)) {
            hos hosVar2 = this.f;
            hosVar2.o.l(R.string.offline_dialog_title_expired, Integer.valueOf(R.string.offline_dialog_message_expired), new hol(hosVar2, 2), R.string.ok, 295754);
            return;
        }
        aplm m = hrh.m((apmg) c.get());
        int i = m.c;
        if (i == 7) {
            if ((i == 7 ? (aplk) m.d : aplk.a).b == 53345347) {
                aplk aplkVar = m.c == 7 ? (aplk) m.d : aplk.a;
                obj = aplkVar.b == 53345347 ? (alpy) aplkVar.c : alpy.a;
            } else {
                int i2 = m.c;
                if ((i2 == 7 ? (aplk) m.d : aplk.a).b == 64099105) {
                    aplk aplkVar2 = i2 == 7 ? (aplk) m.d : aplk.a;
                    obj = aplkVar2.b == 64099105 ? (algr) aplkVar2.c : algr.a;
                }
            }
            if (obj == null) {
                this.j.b(obj, this.d, apmd.OFFLINE_VIDEO_POLICY_ACTION_UNKNOWN.equals(((apmg) c.get()).getAction()) ? new Pair(this.h.getString(R.string.retry_offline_error), new hsg(this, str, 12)) : null);
                return;
            }
            return;
        }
        obj = null;
        if (obj == null) {
        }
    }

    public final void g() {
        apmp apmpVar = this.e;
        String str = apmpVar.d;
        this.f.d(apmpVar.c, true);
    }

    public final void h(boolean z) {
        joh e = jog.e();
        e.k(this.h.getText(true != z ? R.string.snackbar_no_offline_streams : R.string.snackbar_no_offline_music_to_shuffle));
        this.m.d(e.b());
    }
}
