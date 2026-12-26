package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Iterator;
import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abcw implements abfz {
    public final wog a;
    public final ugs b;
    public final axpa c;
    public final abff d;
    public final wiy e;
    public final acsr f;
    public final cj g;
    private final aihz h;
    private final ScheduledExecutorService i;

    public abcw(wog wogVar, acsr acsrVar, ugs ugsVar, axpa axpaVar, cj cjVar, abff abffVar, wiy wiyVar, tgr tgrVar, abna abnaVar) {
        this.a = wogVar;
        this.f = acsrVar;
        this.b = ugsVar;
        this.c = axpaVar;
        this.g = cjVar;
        this.d = abffVar;
        this.e = wiyVar;
        boolean D = abnaVar.D();
        tgs e = tgrVar.e();
        this.h = (aihz) (D ? e.f : tgrVar.d().e);
        this.i = (ScheduledExecutorService) (D ? e.f : e.e);
    }

    public static String d(arux aruxVar, ugs ugsVar) {
        return (aruxVar.c & SemanticState.ReadOnly) != 0 ? aruxVar.l : ugsVar.a();
    }

    public static aplu e(int i, apmt apmtVar, apjw apjwVar, String str, abec abecVar) {
        ajkr createBuilder = aplu.a.createBuilder();
        String e = abkb.e(abecVar);
        createBuilder.copyOnWrite();
        aplu apluVar = (aplu) createBuilder.instance;
        apluVar.b |= 1;
        apluVar.d = e;
        createBuilder.copyOnWrite();
        aplu apluVar2 = (aplu) createBuilder.instance;
        apluVar2.h = i - 1;
        apluVar2.b |= 16;
        createBuilder.copyOnWrite();
        aplu apluVar3 = (aplu) createBuilder.instance;
        apluVar3.t = apmtVar.l;
        apluVar3.b |= 1048576;
        createBuilder.copyOnWrite();
        aplu apluVar4 = (aplu) createBuilder.instance;
        apluVar4.r = apjwVar.i;
        apluVar4.b |= 65536;
        int cg = a.cg(abecVar.b("transfer_type", 0));
        createBuilder.copyOnWrite();
        aplu apluVar5 = (aplu) createBuilder.instance;
        if (cg == 0) {
            throw null;
        }
        apluVar5.x = cg - 1;
        apluVar5.c |= 2;
        createBuilder.copyOnWrite();
        aplu apluVar6 = (aplu) createBuilder.instance;
        apluVar6.g = 1;
        apluVar6.b |= 8;
        createBuilder.copyOnWrite();
        aplu apluVar7 = (aplu) createBuilder.instance;
        str.getClass();
        apluVar7.b |= 2;
        apluVar7.e = str;
        byte[] n = abecVar.n("logging_params");
        if (n != null) {
            ajjv v = ajjv.v(n);
            createBuilder.copyOnWrite();
            aplu apluVar8 = (aplu) createBuilder.instance;
            v.getClass();
            apluVar8.c |= 32;
            apluVar8.z = v;
        }
        return (aplu) createBuilder.build();
    }

    @Override // defpackage.abfz
    public final abfy a(apkc apkcVar) {
        return abfy.c;
    }

    @Override // defpackage.abfz
    public final ListenableFuture b(final aamo aamoVar, apkc apkcVar) {
        int cb = a.cb(apkcVar.c);
        if (cb == 0) {
            cb = 1;
        }
        int i = cb - 1;
        if (i == 1) {
            String str = apkcVar.d;
            apkb apkbVar = apkcVar.e;
            if (apkbVar == null) {
                apkbVar = apkb.b;
            }
            return aiql.F(ahxw.cf(new hkb((Object) this, aamoVar, str, apkbVar, 20), this.h), 30L, TimeUnit.SECONDS, this.i);
        }
        if (i == 2) {
            return aiql.F(ahxw.cf(new wam((Object) this, aamoVar, apkcVar.d, 14), this.h), 30L, TimeUnit.SECONDS, this.i);
        }
        if (i == 3) {
            final String str2 = apkcVar.d;
            final apkb apkbVar2 = apkcVar.e;
            if (apkbVar2 == null) {
                apkbVar2 = apkb.b;
            }
            return aiql.F(ahxw.cf(new Callable() { // from class: abcv
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r4v8, types: [java.lang.Object, mif] */
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    abix j;
                    aauw c;
                    abcw abcwVar = abcw.this;
                    wog wogVar = abcwVar.a;
                    aamo aamoVar2 = aamoVar;
                    wof b = wogVar.b(aamoVar2);
                    String str3 = str2;
                    arvd arvdVar = (arvd) b.g(str3).g(arvd.class).G();
                    if (arvdVar == null) {
                        abfu abfuVar = new abfu(abfv.c);
                        abfuVar.c = 26;
                        return abfuVar.a();
                    }
                    wqn e = b.e();
                    ahne f = arvdVar.f();
                    int i2 = ((ahsj) f).d;
                    for (int i3 = 0; i3 < i2; i3++) {
                        apmk a = ((apmm) f.get(i3)).a();
                        a.c();
                        e.k(a);
                    }
                    arux aruxVar = (arux) apkbVar2.b(arux.b);
                    arve arveVar = arvdVar.c;
                    arvb arvbVar = new arvb((ajkt) arveVar.toBuilder());
                    arvbVar.i(aruy.TRANSFER_STATE_TRANSFER_IN_QUEUE);
                    arvbVar.e();
                    arvbVar.f(abcw.d(aruxVar, abcwVar.b));
                    arvd a2 = arvbVar.a(b);
                    abeb abebVar = new abeb((wqe) b.s(str3).G());
                    long j2 = abkb.a;
                    if (!abkb.k(abebVar.b("transfer_type", 0)) || abkb.e(abebVar).isEmpty()) {
                        ajkr builder = aruxVar.toBuilder();
                        if ((((arux) builder.instance).c & 1) == 0 && (arveVar.c & 32) != 0) {
                            apmt maximumDownloadQuality = arvdVar.getMaximumDownloadQuality();
                            builder.copyOnWrite();
                            arux aruxVar2 = (arux) builder.instance;
                            aruxVar2.d = maximumDownloadQuality.l;
                            aruxVar2.c |= 1;
                        }
                        if ((((arux) builder.instance).c & 2) == 0 && (arveVar.c & 64) != 0) {
                            String preferredAudioTrack = arvdVar.getPreferredAudioTrack();
                            builder.copyOnWrite();
                            arux aruxVar3 = (arux) builder.instance;
                            preferredAudioTrack.getClass();
                            aruxVar3.c |= 2;
                            aruxVar3.e = preferredAudioTrack;
                        }
                        if ((((arux) builder.instance).c & SemanticState.Obscured) == 0 && (arveVar.c & SemanticState.Modal) != 0) {
                            boolean booleanValue = arvdVar.getIsExternalMedia().booleanValue();
                            builder.copyOnWrite();
                            arux aruxVar4 = (arux) builder.instance;
                            aruxVar4.c |= SemanticState.Obscured;
                            aruxVar4.n = booleanValue;
                        }
                        abebVar = abcwVar.f.f(b, a2, (arux) builder.build());
                    }
                    acsr acsrVar = abcwVar.f;
                    abebVar.h("user_triggered", false);
                    abebVar.h("triggered_by_refresh", true);
                    abebVar.k("transfer_added_time_millis", acsrVar.d.f().toEpochMilli());
                    abebVar.l("transfer_nonce", a2.getCotn());
                    apts g = acsr.g(b, a2.c());
                    if (g != null) {
                        acsr.h(g, abebVar);
                    }
                    abebVar.j("transferFailureCount", 0);
                    abebVar.k("bytesTotal", 0L);
                    abebVar.k("bytesTransferred", 0L);
                    e.f(a2, abebVar.e());
                    e.b().G();
                    apmt c2 = abnn.c(abebVar.a("stream_quality"));
                    apjw a3 = apjw.a(aruxVar.i);
                    if (a3 == null) {
                        a3 = apjw.OFFLINE_TYPE_UNKNOWN;
                    }
                    ((abdv) abcwVar.c.jg()).d(abcw.e(4, c2, a3, a2.getCotn(), abebVar));
                    if (abcwVar.e.l(257, 45920877L, false) && !f.isEmpty() && (j = abcwVar.d.j(aamoVar2)) != null && (c = j.c()) != null) {
                        ahtt listIterator = f.listIterator(0);
                        while (listIterator.hasNext()) {
                            apmm apmmVar = (apmm) listIterator.next();
                            Iterator it = abco.c(wro.h(apmmVar.c()), apmmVar).iterator();
                            while (it.hasNext()) {
                                aayo.m((String) it.next(), ((aauu) c).jg());
                            }
                        }
                    }
                    abcwVar.g.an(str3);
                    return abfv.a;
                }
            }, this.h), 30L, TimeUnit.SECONDS, this.i);
        }
        if (i != 4) {
            abfu abfuVar = new abfu(abfv.c);
            abfuVar.c = 23;
            return aiql.y(abfuVar.a());
        }
        String str3 = apkcVar.d;
        apkb apkbVar3 = apkcVar.e;
        if (apkbVar3 == null) {
            apkbVar3 = apkb.b;
        }
        return aiql.F(ahxw.cf(new abdr(this, aamoVar, str3, apkbVar3, 1), this.h), 30L, TimeUnit.SECONDS, this.i);
    }

    @Override // defpackage.abfz
    public final ListenableFuture c(aamo aamoVar, ahne ahneVar) {
        throw new UnsupportedOperationException();
    }
}
