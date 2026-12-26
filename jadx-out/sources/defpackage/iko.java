package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iko implements acyi, ikm, ikl, abxk, iln {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/player/widget/controllers/MusicWidgetController");
    private static final ahne j = ahne.u(xtj.b(79498), xtj.b(79497), xtj.b(79495), xtj.b(79494), xtj.b(79500));
    public final Context b;
    public final acyj c;
    public AppWidgetManager d;
    public final Set e;
    public final Map f;
    public final Executor g;
    public boolean h;
    public boolean i;
    private SharedPreferences k;
    private final awmz l;
    private final awmz m;
    private final ikp n;
    private final abxl o;
    private final xsv p;
    private final ilo q;
    private final ill r;
    private boolean s;
    private boolean t;
    private final awnu u;
    private final axnt v = new axnt();

    public iko(Context context, acyj acyjVar, awmz awmzVar, awmz awmzVar2, ikp ikpVar, xsv xsvVar, abxl abxlVar, Set set, Map map, ilo iloVar, ill illVar, Executor executor, awnu awnuVar) {
        context.getClass();
        this.b = context;
        acyjVar.getClass();
        this.c = acyjVar;
        this.l = awmzVar;
        this.m = awmzVar2;
        this.n = ikpVar;
        this.o = abxlVar;
        this.p = xsvVar;
        this.e = set;
        this.f = map;
        this.q = iloVar;
        this.r = illVar;
        this.g = executor;
        awnuVar.getClass();
        this.u = awnuVar;
    }

    public static int f(int i) {
        switch (i) {
            case 2:
            case 5:
            case 9:
                return 1;
            case 3:
            case 6:
            case 10:
                return 2;
            case 4:
            default:
                return 0;
            case 7:
                return 3;
            case 8:
                return 6;
        }
    }

    private final void g(int i, Bundle bundle) {
        if (this.d != null) {
            this.v.c(new aftp(i, bundle));
        }
    }

    private final void h(int i, Bundle bundle) {
        if (i != 5) {
            acyj acyjVar = this.c;
            bundle.putCharSequence("title", acyjVar.u());
            bundle.putCharSequence("byline", acyjVar.t());
            bundle.putBoolean("hasNext", acyjVar.B());
            bundle.putBoolean("hasPrev", acyjVar.C());
            bundle.putInt("likeState", this.n.b.f);
            bundle.putBoolean("isSeekFocusedVideo", acyjVar.D());
        }
        acyj acyjVar2 = this.c;
        ahxw.aT(bundle, "thumbnails_proto", acyjVar2.L().m());
        this.q.a(bundle);
        ahuz ahuzVar = ahvq.a;
        hashCode();
        acyjVar2.u();
        g(i, bundle);
    }

    @Override // defpackage.ikl
    public final void a() {
        if (!this.s) {
            c();
        }
        ahuz ahuzVar = ahvq.a;
        this.h = true;
        Bundle bundle = new Bundle();
        this.q.a(bundle);
        hashCode();
        g(5, bundle);
    }

    @Override // defpackage.ikl
    public final void c() {
        if (this.s) {
            return;
        }
        ahuz ahuzVar = ahvq.a;
        int i = 1;
        this.s = true;
        Context context = this.b;
        this.d = AppWidgetManager.getInstance(context);
        this.c.w(this);
        this.n.a = this;
        ilo iloVar = this.q;
        iloVar.d = this;
        this.l.i(new acrn(i)).an(new iiu(this, 13), new ikn(i));
        this.m.i(new acrn(i)).x(new hkw(16)).an(new iiu(this, 14), new ikn(i));
        this.k = context.getSharedPreferences("PlaybackWidgetPreferences", 0);
        this.o.e(this);
        this.v.ab(500L, TimeUnit.MILLISECONDS, this.u, false).an(new hza(this, 17), new ikn(0));
        iloVar.b();
        ill illVar = this.r;
        if (illVar.b.a()) {
            return;
        }
        ListenableFuture listenableFuture = illVar.f;
        if ((listenableFuture == null || listenableFuture.isDone()) && (illVar.d.jg() instanceof hzm)) {
            illVar.f = ((iee) illVar.c.jg()).a();
            ListenableFuture listenableFuture2 = illVar.f;
            ilk ilkVar = new ilk(illVar, 0);
            Executor executor = illVar.e;
            long j2 = agza.a;
            listenableFuture2.addListener(new aihk(listenableFuture2, new agyy(agwj.d(false), ilkVar, 0)), executor);
        }
    }

    @Override // defpackage.ikl
    public final void d() {
        if (this.h) {
            return;
        }
        if (!this.s) {
            c();
        }
        this.i = true;
        Bundle bundle = new Bundle();
        bundle.putBoolean("isPlaybackEnded", this.t);
        this.q.a(bundle);
        ahuz ahuzVar = ahvq.a;
        hashCode();
        e();
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x003f, code lost:
    
        if (r2 != false) goto L26;
     */
    @Override // defpackage.ikl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e() {
        if (this.d == null) {
            ahuz ahuzVar = ahvq.a;
            return;
        }
        acyj acyjVar = this.c;
        int f = f(acyjVar.b());
        if (!this.h) {
            boolean z = true;
            if (f != 1) {
                boolean z2 = acyjVar.u() == null || acyjVar.u().length() == 0;
                if (acyjVar.t() != null && acyjVar.t().length() != 0) {
                    z = false;
                }
                if (z2) {
                }
            }
            if (!this.i) {
                h(f, new Bundle());
                return;
            }
            ahuz ahuzVar2 = ahvq.a;
            Bundle bundle = new Bundle();
            bundle.putBoolean("isPlaybackEnded", this.t);
            h(4, bundle);
            return;
        }
        ahuz ahuzVar3 = ahvq.a;
        h(5, new Bundle());
    }

    @Override // defpackage.acyi
    public final void hA(int i) {
        if ((i & 262499) != 0) {
            ahuz ahuzVar = ahvq.a;
            int f = f(this.c.b());
            if (f != 0) {
                this.t = f == 3;
                this.h = false;
                this.i = false;
                e();
            }
        }
    }

    @Override // defpackage.abxk
    public final void hV(abxj abxjVar) {
        if (this.k.getBoolean("IsWidgetEnabled", false) && abxj.b.equals(abxjVar)) {
            if (this.k == null) {
                c();
            }
            ahne ahneVar = j;
            int i = ((ahsj) ahneVar).d;
            for (int i2 = 0; i2 < i; i2++) {
                this.p.l(new xss((xtk) ahneVar.get(i2)));
            }
            this.p.l(new xss(this.t ? xtj.b(79499) : xtj.b(79496)));
        }
    }
}
