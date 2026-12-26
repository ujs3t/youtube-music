package defpackage;

import android.os.Bundle;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hqe implements aaue {
    public static final ahui a;
    private final mif b;
    private final aamp c;
    private final hvw d;
    private final awnu e;
    private final abiq f;
    private final wiy g;
    private final wiy h;
    private final hfb i;
    private final tul j;

    static {
        TimeUnit timeUnit = TimeUnit.HOURS;
        a = ahui.h("com/google/android/apps/youtube/music/offline/autooffline/MusicAutoOfflineScheduler");
    }

    public hqe(mif mifVar, tul tulVar, abiq abiqVar, aamp aampVar, hfb hfbVar, hvw hvwVar, wiy wiyVar, wiy wiyVar2, awnu awnuVar) {
        mifVar.getClass();
        this.b = mifVar;
        abiqVar.getClass();
        this.f = abiqVar;
        tulVar.getClass();
        this.j = tulVar;
        aampVar.getClass();
        this.c = aampVar;
        this.i = hfbVar;
        this.d = hvwVar;
        this.g = wiyVar;
        this.h = wiyVar2;
        this.e = awnuVar;
    }

    private final void g() {
        this.j.g("offline_auto_offline");
    }

    private final void h() {
        this.i.d(this.c.e()).c(new gnb(18)).k(new hqc(0)).s().v(this.e).D();
    }

    private final void i(long j) {
        String y = gzh.y();
        y.getClass();
        ahxw.bE(!y.isEmpty(), "key cannot be empty");
        ajkr createBuilder = apcc.a.createBuilder();
        createBuilder.copyOnWrite();
        apcc apccVar = (apcc) createBuilder.instance;
        apccVar.b |= 1;
        apccVar.c = y;
        apbz apbzVar = new apbz(createBuilder);
        aqmo e = aqmq.e(wro.g(148, gzh.y()));
        e.b(Long.valueOf(this.b.f().plusSeconds(j).getEpochSecond()));
        ajkr ajkrVar = e.a;
        apka apkaVar = apka.OFFLINE_ORCHESTRATION_ACTION_CONSTRAINT_NETWORK;
        ajkrVar.copyOnWrite();
        aqmr aqmrVar = (aqmr) ajkrVar.instance;
        ajli ajliVar = aqmr.a;
        ajlh ajlhVar = aqmrVar.f;
        if (!ajlhVar.e()) {
            aqmrVar.f = ajkz.mutableCopy(ajlhVar);
        }
        aqmrVar.f.j(apkaVar.h);
        this.i.d(this.c.e()).c(new hqd(apbzVar, e, 0)).k(new hqc(2)).s().v(this.e).D();
    }

    @Override // defpackage.aaue
    public final void a(String str) {
        this.d.d(0);
        e();
        this.f.A(str, 0L);
    }

    @Override // defpackage.aaue
    public final void b(String str) {
        long q = this.f.q(str);
        if (q > 0) {
            mif mifVar = this.b;
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            long max = Math.max(0L, q - mifVar.f().toEpochMilli()) / 1000;
            if (this.g.l(39, 45376078L, false)) {
                g();
                i(max);
                return;
            }
            h();
            int i = 1;
            if (this.h.l(58, 45858271L, false) && max == 0) {
                i = 2;
                max = 0;
            }
            tul tulVar = this.j;
            teg tegVar = aaul.b;
            Bundle bundle = new Bundle();
            bundle.putString("identityId", str);
            tulVar.i("offline_auto_offline", max, i, 1, false, bundle, aaul.b, false);
        }
    }

    @Override // defpackage.aaue
    public final void c(String str) {
        if (this.g.l(39, 45376078L, false)) {
            g();
            i(0L);
        } else {
            h();
            this.j.i("offline_auto_offline", 0L, 2, 1, false, aaul.a(str), aaul.b, false);
        }
    }

    @Override // defpackage.aaue
    public final void d(String str, long j) {
        f(str, j);
    }

    @Override // defpackage.aaue
    public final void e() {
        g();
        h();
    }

    @Override // defpackage.aaue
    public final void f(String str, long j) {
        long j2;
        if (str != null) {
            if (this.g.l(39, 45376078L, false)) {
                g();
                i(j);
                j2 = j;
            } else {
                h();
                j2 = j;
                this.j.i("offline_auto_offline", j2, 2, 1, false, aaul.a(str), aaul.b, false);
            }
            this.f.A(str, this.b.f().toEpochMilli() + TimeUnit.SECONDS.toMillis(j2));
        }
    }
}
