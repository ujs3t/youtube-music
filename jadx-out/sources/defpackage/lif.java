package defpackage;

import android.util.Pair;
import com.google.android.libraries.youtube.rendering.image.glide.GlideImageLoggerImpl;
import io.grpc.Status;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.Map;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lif implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ long a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    public lif(awgi awgiVar, long j, int i) {
        this.$cid = i;
        this.a = j;
        this.b = "CallOptions";
        this.c = awgiVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v16, types: [cmk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v44, types: [java.lang.Object, java.util.List] */
    @Override // java.lang.Runnable
    public final void run() {
        Pair create;
        String l;
        int i = 2;
        int i2 = 1;
        switch (this.$cid) {
            case 0:
                Object obj = this.c;
                llf llfVar = (llf) obj;
                llfVar.o();
                Object obj2 = this.b;
                lac.at((String) obj2);
                lig ligVar = (lig) obj;
                Map map = ligVar.b;
                long j = this.a;
                if (map.isEmpty()) {
                    ligVar.c = j;
                }
                Integer num = (Integer) map.get(obj2);
                if (num != null) {
                    map.put(obj2, Integer.valueOf(num.intValue() + 1));
                    return;
                } else if (((ahd) map).d >= 100) {
                    llfVar.aM().f.a("Too many ads visible");
                    return;
                } else {
                    map.put(obj2, 1);
                    ligVar.a.put(obj2, Long.valueOf(j));
                    return;
                }
            case 1:
                int i3 = boj.a;
                ((qw) this.c).b.j(this.b, this.a);
                return;
            case 2:
                Object obj3 = this.c;
                llf llfVar2 = (llf) obj3;
                llfVar2.o();
                Object obj4 = this.b;
                String str = (String) obj4;
                lac.at(str);
                lig ligVar2 = (lig) obj3;
                Map map2 = ligVar2.b;
                Integer num2 = (Integer) map2.get(obj4);
                if (num2 == null) {
                    llfVar2.aM().c.b("Call to endAdUnitExposure for unknown ad unit id", obj4);
                    return;
                }
                lol t = ((lih) obj3).l().t(false);
                int intValue = num2.intValue() - 1;
                if (intValue != 0) {
                    map2.put(obj4, Integer.valueOf(intValue));
                    return;
                }
                long j2 = this.a;
                map2.remove(obj4);
                Map map3 = ligVar2.a;
                Long l2 = (Long) map3.get(obj4);
                if (l2 == null) {
                    llfVar2.aM().c.a("First ad unit exposure time was never set");
                } else {
                    long longValue = j2 - l2.longValue();
                    map3.remove(obj4);
                    ligVar2.d(str, longValue, t);
                }
                if (map2.isEmpty()) {
                    long j3 = ligVar2.c;
                    if (j3 == 0) {
                        llfVar2.aM().c.a("First ad exposure time was never set");
                        return;
                    } else {
                        ligVar2.c(j2 - j3, t);
                        ligVar2.c = 0L;
                        return;
                    }
                }
                return;
            case 3:
                long j4 = this.a;
                lly llyVar = (lly) this.c;
                llyVar.J("sgtm_fetch", j4);
                Object obj5 = this.b;
                if (obj5 == null) {
                    llyVar.ah("failed_fetches", 1);
                    return;
                }
                List list = ((lmt) obj5).a;
                if (list.isEmpty()) {
                    return;
                }
                llyVar.ah("fetched_batches", list.size());
                return;
            case 4:
                long j5 = this.a;
                Object obj6 = this.c;
                Object obj7 = this.b;
                lon lonVar = (lon) obj7;
                lonVar.y((lol) obj6, false, j5);
                lonVar.c = null;
                ((lih) obj7).j().F(null);
                return;
            case 5:
                long j6 = this.a;
                Object obj8 = this.c;
                rmz rmzVar = (rmz) obj8;
                synchronized (rmzVar.b) {
                    Duration plus = Duration.ofMillis(j6).plus(((qyl) ((rmz) obj8).x.get(0)).c);
                    int i4 = 0;
                    while (true) {
                        if (i4 < ((rmz) obj8).x.size()) {
                            qyl qylVar = (qyl) ((rmz) obj8).x.get(i4);
                            qzc qzcVar = (qzc) qylVar.b;
                            Duration plus2 = qylVar.c.plus(qylVar.d);
                            plus.getClass();
                            if (ahyr.i(qylVar.c, plus)) {
                                plus.getClass();
                                if (ahyr.l(plus2, plus)) {
                                    create = Pair.create(Integer.valueOf(i4), Long.valueOf((long) (plus.minus(qylVar.c).toMillis() * qzcVar.n)));
                                }
                            }
                            i4++;
                        } else {
                            qyl qylVar2 = (qyl) ahxw.Z(((rmz) obj8).x);
                            rff rffVar = new rff(rmz.z, rfg.d);
                            rffVar.c();
                            rffVar.a("Could not find a segment corresponding to seek time=%s, segments: %s", plus, Collection.EL.stream(((rmz) obj8).x).map(new rni(i2)).collect(ahkt.a));
                            create = Pair.create(Integer.valueOf(((rmz) obj8).x.size() - 1), Long.valueOf((long) (qylVar2.c.minusMillis(1L).toMillis() * ((qzc) qylVar2.b).n)));
                        }
                    }
                }
                bla blaVar = rmzVar.f;
                if (blaVar.l() == ((Integer) create.first).intValue() && blaVar.r() == ((Long) create.second).longValue()) {
                    rmzVar.y.h();
                } else {
                    rmzVar.aF(((Integer) create.first).intValue());
                    if (rmzVar.e.b) {
                        rmzVar.C(new qpy(obj8, this.b, 17));
                    }
                    ((bjl) blaVar).g(((Integer) create.first).intValue(), ((Long) create.second).longValue(), false);
                }
                ((bjl) blaVar).A(true);
                rmzVar.C(new rlr(rmzVar.y, 6));
                return;
            case 6:
                ((ahem) this.c).a((atqz) this.b, this.a);
                return;
            case 7:
                ((xio) this.c).c.a(this.b, this.a);
                return;
            case 8:
                ((zfx) this.c).q(this.a, (aquo) this.b);
                return;
            case 9:
                ((zil) this.c).b.x(this.a, (aquo) this.b);
                return;
            case 10:
                ((zil) this.c).b.y(this.a, (aquo) this.b);
                return;
            case 11:
                ((zil) this.c).b.p(this.a, (aquo) this.b);
                return;
            case 12:
                zlh zlhVar = (zlh) this.c;
                aaaa.d(zlhVar.d);
                zlhVar.b();
                zlhVar.d.r(false, (byte[]) this.b, this.a);
                return;
            case 13:
                for (jzz jzzVar : ((zna) ((ylu) this.c).a).a) {
                    Object obj9 = this.b;
                    byte[] bArr = (byte[]) obj9;
                    if (jzzVar.b(bArr)) {
                        long j7 = this.a;
                        zis zisVar = jzzVar.c;
                        if (j7 == 0) {
                            l = "never";
                        } else {
                            bmw bmwVar = jzzVar.d;
                            l = Long.toString(j7 - System.currentTimeMillis());
                        }
                        zisVar.x("dkrt", l);
                        Iterator it = jzzVar.a.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                jzx jzxVar = (jzx) it.next();
                                if (jzxVar.m(bArr)) {
                                    if (jzxVar.j != null) {
                                        jzxVar.l.m(jzxVar.m);
                                    }
                                }
                            }
                        }
                    }
                }
                return;
            case 14:
                aavt aavtVar = (aavt) this.c;
                if (aavtVar.p.C()) {
                    ((aawo) aavtVar.h.jg()).T((String) this.b, this.a);
                    return;
                }
                return;
            case 15:
                ((adat) this.c).h(((adax) this.b).u(), false, false, this.a);
                return;
            case 16:
                Object obj10 = this.c;
                adkj adkjVar = (adkj) obj10;
                adkz adkzVar = adkjVar.bu;
                long j8 = this.a;
                if (adkzVar != null) {
                    adkzVar.e(j8);
                }
                if (adkjVar.cz.l(110, 45715945L, false) && ((cd) obj10).getView() == null) {
                    return;
                }
                adkjVar.aa(adkjVar.bQ, (amub) this.b, j8);
                return;
            case 17:
                adkj adkjVar2 = (adkj) this.c;
                adkz adkzVar2 = adkjVar2.bu;
                long j9 = this.a;
                if (adkzVar2 != null) {
                    adkzVar2.e(j9);
                }
                adkjVar2.aa(adkjVar2.bQ, (amub) this.b, j9);
                return;
            case 18:
                ((adnc) this.c).U((amzs) this.b, this.a);
                return;
            case 19:
                Map.EL.computeIfAbsent(((GlideImageLoggerImpl) this.c).e, this.b, new aehj(this.a, i));
                return;
            default:
                long j10 = this.a;
                long abs = Math.abs(j10);
                TimeUnit timeUnit = TimeUnit.SECONDS;
                long j11 = abs / 1000000000;
                long abs2 = Math.abs(j10);
                TimeUnit timeUnit2 = TimeUnit.SECONDS;
                long j12 = abs2 % 1000000000;
                StringBuilder sb = new StringBuilder();
                if (j10 < 0) {
                    sb.append("ClientCall started after ");
                    sb.append((String) this.b);
                    sb.append(" deadline was exceeded. Deadline has been exceeded for ");
                } else {
                    sb.append("Deadline ");
                    sb.append((String) this.b);
                    sb.append(" was exceeded after ");
                }
                sb.append(j11);
                sb.append(String.format(Locale.US, ".%09d", Long.valueOf(j12)));
                sb.append("s waiting for ");
                awgi awgiVar = (awgi) this.c;
                sb.append(awgiVar.b);
                awgiVar.g(Status.e.withDescription(sb.toString()), true);
                return;
        }
    }

    public /* synthetic */ lif(adax adaxVar, adat adatVar, long j, int i) {
        this.$cid = i;
        this.b = adaxVar;
        this.c = adatVar;
        this.a = j;
    }

    public /* synthetic */ lif(Object obj, long j, Object obj2, int i) {
        this.$cid = i;
        this.c = obj;
        this.a = j;
        this.b = obj2;
    }

    public /* synthetic */ lif(Object obj, Object obj2, long j, int i) {
        this.$cid = i;
        this.c = obj;
        this.b = obj2;
        this.a = j;
    }

    public lif(lig ligVar, String str, long j, int i) {
        this.$cid = i;
        this.b = str;
        this.a = j;
        this.c = ligVar;
    }

    public lif(lon lonVar, lol lolVar, long j, int i) {
        this.$cid = i;
        this.c = lolVar;
        this.a = j;
        this.b = lonVar;
    }
}
