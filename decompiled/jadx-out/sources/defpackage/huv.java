package defpackage;

import android.content.Context;
import androidx.car.app.model.Alert;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.time.Instant;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import j$.util.stream.Collectors;
import j$.util.stream.Stream;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.function.Consumer;
import java.util.function.ToLongFunction;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class huv implements huz {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/LegacyRefreshMusicPlaylistEntityActionHandler");
    public final abjs b;
    public final Integer c;
    public final hse d;
    public final wqg e;
    public final Executor f;
    public final Executor g;
    public final hrf h;
    public final aiew i;
    public final Context j;
    public final awnu k;
    public final hvc l;
    public final hxs m;
    public final hxt n;
    public final hkr o;
    public final hfb p;
    public final ook q;
    public final tul r;
    public final aiwu s;
    private final tig t;

    public huv(ook ookVar, tig tigVar, hxs hxsVar, abjs abjsVar, hxt hxtVar, Integer num, hse hseVar, wni wniVar, hfb hfbVar, Executor executor, Executor executor2, hrf hrfVar, aiew aiewVar, tul tulVar, Context context, wiy wiyVar, awnu awnuVar, hvc hvcVar, aiwu aiwuVar, hkr hkrVar) {
        this.q = ookVar;
        this.t = tigVar;
        this.m = hxsVar;
        this.b = abjsVar;
        this.n = hxtVar;
        this.c = num;
        this.d = hseVar;
        this.e = wniVar;
        this.p = hfbVar;
        this.f = true == wiyVar.m(17, 45659204L) ? executor2 : executor;
        this.g = executor2;
        this.h = hrfVar;
        this.i = aiewVar;
        this.r = tulVar;
        this.j = context;
        this.k = awnuVar;
        this.l = hvcVar;
        this.s = aiwuVar;
        this.o = hkrVar;
    }

    private static final ahne f(List list, abfv abfvVar) {
        return (ahne) Collection.EL.stream(list).map(new htb(abfvVar, 7)).collect(ahkt.a);
    }

    /* JADX WARN: Type inference failed for: r6v12, types: [axpa, java.lang.Object] */
    @Override // defpackage.huz
    public final ListenableFuture a(final aamo aamoVar, ahne ahneVar) {
        final int i;
        if (ahneVar.isEmpty()) {
            return aiql.y(ahsj.a);
        }
        ahmz ahmzVar = new ahmz(4);
        ahnh ahnhVar = new ahnh(4);
        ahnh ahnhVar2 = new ahnh(4);
        int i2 = ((ahsj) ahneVar).d;
        for (int i3 = 0; i3 < i2; i3++) {
            apkc apkcVar = (apkc) ahneVar.get(i3);
            int i4 = apkcVar.c;
            int cb = a.cb(i4);
            if (cb == 0 || cb != 4) {
                int cb2 = a.cb(i4);
                if (cb2 == 0) {
                    cb2 = 1;
                }
                StringBuilder sb = new StringBuilder("unexpected action: ");
                sb.append(cb2 - 1);
                throw new UnsupportedOperationException(sb.toString());
            }
            apkb apkbVar = apkcVar.e;
            if (apkbVar == null) {
                apkbVar = apkb.b;
            }
            aoyy aoyyVar = (aoyy) apkbVar.b(aoyy.b);
            Object h = wro.h(apkcVar.d);
            int i5 = (aoyyVar.c & 4) != 0 ? aoyyVar.h : Alert.DURATION_SHOW_INDEFINITELY;
            ahmzVar.g(h);
            ahnhVar.e(h, Integer.valueOf(i5));
            ahnhVar2.e(h, aoyyVar);
        }
        final ahne f = ahmzVar.f();
        ahnj d = ahnhVar.d(false);
        ahnj d2 = ahnhVar2.d(false);
        Optional findFirst = Collection.EL.stream(d2.values()).findFirst();
        if (true == findFirst.isPresent()) {
            findFirst = Optional.ofNullable(Boolean.valueOf(((aoyy) findFirst.get()).l));
        }
        Boolean bool = Boolean.FALSE;
        final boolean booleanValue = ((Boolean) findFirst.orElse(bool)).booleanValue();
        Optional findFirst2 = Collection.EL.stream(d2.values()).findFirst();
        if (true == findFirst2.isPresent()) {
            findFirst2 = Optional.ofNullable(Boolean.valueOf(((aoyy) findFirst2.get()).m));
        }
        final boolean booleanValue2 = ((Boolean) findFirst2.orElse(bool)).booleanValue();
        ook ookVar = this.q;
        final abix m = ookVar.m(aamoVar);
        if (m == null) {
            abfu abfuVar = new abfu(abfv.c);
            abfuVar.c = 15;
            return aiql.y(f(f, abfuVar.a()));
        }
        final aawo d3 = m.d();
        if (d3 == null) {
            abfu abfuVar2 = new abfu(abfv.c);
            abfuVar2.c = 15;
            return aiql.y(f(f, abfuVar2.a()));
        }
        if (booleanValue) {
            i = 2;
        } else {
            i = 0;
        }
        final hur hurVar = new hur();
        hurVar.b = d2;
        hurVar.a = d;
        ListenableFuture a2 = jqt.a();
        aify aifyVar = new aify() { // from class: hun
            @Override // defpackage.aify
            public final ListenableFuture a(Object obj) {
                apac apacVar = (apac) obj;
                if (apacVar == null) {
                    throw new NullPointerException("Null musicPodcastContentExpiryPolicy");
                }
                final int i6 = i;
                boolean z = booleanValue2;
                final ahne ahneVar2 = f;
                final hur hurVar2 = hurVar;
                hurVar2.c = apacVar;
                if (z) {
                    hurVar2.c(ahneVar2);
                    hurVar2.d((ahnj) Collection.EL.stream(ahneVar2).collect(ahkt.a(new htw(11), new bud(i6, 2))));
                    hurVar2.b(-1L);
                    return aiql.y(hurVar2.a());
                }
                final aamo aamoVar2 = aamoVar;
                boolean z2 = booleanValue;
                final huv huvVar = huv.this;
                Stream stream = Collection.EL.stream(ahnz.n(ahneVar2));
                hxs hxsVar = huvVar.m;
                List list = (List) stream.map(new htb(hxsVar, 13)).collect(Collectors.toCollection(new hxr(0)));
                return ahxw.ch(ahxw.co(ahne.n(list)).u(new idj(hxsVar, list, z2, 1), MoreExecutors.directExecutor()), new ahhh() { // from class: huk
                    @Override // defpackage.ahhh
                    public final Object apply(Object obj2) {
                        final amxr amxrVar = (amxr) obj2;
                        final ahmz ahmzVar2 = new ahmz(4);
                        final ahnh ahnhVar3 = new ahnh(4);
                        final aamo aamoVar3 = aamoVar2;
                        ahne ahneVar3 = ahneVar2;
                        final huv huvVar2 = huv.this;
                        final Instant a3 = huvVar2.i.a();
                        long orElse = Collection.EL.stream(ahneVar3).mapToLong(new ToLongFunction() { // from class: hui
                            @Override // java.util.function.ToLongFunction
                            public final long applyAsLong(Object obj3) {
                                int i7;
                                int i8;
                                String str = (String) obj3;
                                amxp e = abau.e(amxrVar, str);
                                long j = 86400;
                                if (e != null && (i8 = e.e) > 0) {
                                    j = i8;
                                }
                                huv.this.p.d(aamoVar3).c(new hux(str, a3, j, 1)).F(new huh(2), new hqc(9));
                                if (e == null || (i7 = e.e) <= 0) {
                                    return Long.MAX_VALUE;
                                }
                                return i7;
                            }
                        }).min().orElse(86400L);
                        if (orElse == Long.MAX_VALUE) {
                            orElse = 0;
                        }
                        Stream stream2 = Collection.EL.stream(ahneVar3);
                        final int i7 = i6;
                        stream2.forEach(new Consumer() { // from class: huj
                            @Override // java.util.function.Consumer
                            /* renamed from: accept */
                            public final void r(Object obj3) {
                                String str = (String) obj3;
                                amxp e = abau.e(amxrVar, str);
                                if (e == null) {
                                    ajkr createBuilder = amxp.a.createBuilder();
                                    createBuilder.copyOnWrite();
                                    amxp amxpVar = (amxp) createBuilder.instance;
                                    str.getClass();
                                    amxpVar.b |= 1;
                                    amxpVar.c = str;
                                    createBuilder.copyOnWrite();
                                    amxp amxpVar2 = (amxp) createBuilder.instance;
                                    amxpVar2.b |= 2;
                                    amxpVar2.d = false;
                                    createBuilder.copyOnWrite();
                                    amxp amxpVar3 = (amxp) createBuilder.instance;
                                    amxpVar3.b |= 32;
                                    amxpVar3.g = true;
                                    createBuilder.copyOnWrite();
                                    amxp amxpVar4 = (amxp) createBuilder.instance;
                                    amxpVar4.b |= 16;
                                    amxpVar4.f = true;
                                    e = (amxp) createBuilder.build();
                                }
                                huv huvVar3 = huv.this;
                                if (!e.d) {
                                    tgo.k(agzq.f(huvVar3.h.k(huvVar3.d, str)).g(new gps(huvVar3, aamoVar3, 12), huvVar3.f), new hqw(3));
                                }
                                if (e.d || !e.g) {
                                    huvVar3.n.a("PlaylistId: %s is up to date", str);
                                    return;
                                }
                                ahnh ahnhVar4 = ahnhVar3;
                                ahmz ahmzVar3 = ahmzVar2;
                                int i8 = i7;
                                if (true != e.f) {
                                    i8 = 1;
                                }
                                ahmzVar3.g(str);
                                Integer valueOf = Integer.valueOf(i8);
                                ahnhVar4.e(str, valueOf);
                                huvVar3.n.a("Scheduled sync for playlistId: %s , downloadVideoStreamParam:%s", str, valueOf);
                            }

                            public final /* synthetic */ Consumer andThen(Consumer consumer) {
                                return Consumer$CC.$default$andThen(this, consumer);
                            }
                        });
                        ahne f2 = ahmzVar2.f();
                        hur hurVar3 = hurVar2;
                        hurVar3.c(f2);
                        hurVar3.d(ahnhVar3.d(false));
                        hurVar3.b(orElse);
                        return hurVar3.a();
                    }
                }, huvVar.g);
            }
        };
        Executor executor = this.g;
        agzq f2 = agzq.f(ahxw.ci(a2, aifyVar, executor));
        final int i6 = booleanValue ? 1 : 0;
        return f2.h(new aify() { // from class: hul
            /*  JADX ERROR: Type inference failed
                jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached
                	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
                	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
                	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
                	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
                */
            @Override // defpackage.aify
            public final com.google.common.util.concurrent.ListenableFuture a(java.lang.Object r40) {
                /*
                    Method dump skipped, instructions count: 1501
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.hul.a(java.lang.Object):com.google.common.util.concurrent.ListenableFuture");
            }
        }, executor).g(new ahhh() { // from class: hum
            @Override // defpackage.ahhh
            public final Object apply(Object obj) {
                hut hutVar = (hut) obj;
                long j = hutVar.b;
                ahne ahneVar2 = f;
                boolean z = false;
                if (((ahsj) ahneVar2).d == 1 && d3.am((String) ahneVar2.get(0)) == aplb.OFFLINE_REQUEST_SOURCE_AUTO_OFFLINE) {
                    z = true;
                }
                if (booleanValue && !z) {
                    huv huvVar = huv.this;
                    if (j > 0) {
                        abix abixVar = m;
                        aamo aamoVar2 = aamoVar;
                        tul tulVar = huvVar.r;
                        String s = abixVar.s();
                        agzq g = agzq.f(tulVar.s(aamoVar2)).g(new hsv(huvVar, 11), huvVar.g);
                        agzq f3 = agzq.f(g);
                        gpc gpcVar = new gpc(7);
                        Executor executor2 = huvVar.f;
                        tgo.j(f3.h(gpcVar, executor2), executor2, new hqw(2), new aflg(huvVar, j, g, s, 1), null);
                    } else {
                        huvVar.b.d();
                    }
                }
                return (ahne) Collection.EL.stream(ahneVar2).map(new htb(hutVar, 9)).collect(ahkt.a);
            }
        }, this.f);
    }

    public final void b(String str) {
        this.t.e(new aazn(str));
    }

    public final void e(aamo aamoVar, wqb wqbVar) {
        wqn e = this.e.e(aamoVar).e();
        e.e(wqbVar);
        e.b().k(new hqc(8)).s().D();
    }
}
