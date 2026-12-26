package defpackage;

import android.util.LruCache;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.time.Duration;
import j$.time.Instant;
import j$.time.temporal.ChronoUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kqy extends kpd {
    public static final LruCache b = new LruCache(100);
    public final krh c;
    private final krb d;

    public kqy(int i, kpo kpoVar, krb krbVar) {
        int i2 = kpoVar.d;
        i2 = i2 <= 0 ? 35 : i2;
        int i3 = kpoVar.e;
        this.c = new krh(i - 2, kpoVar.c, i2, i3 <= 0 ? i2 : i3, kpoVar.f);
        this.d = krbVar;
    }

    @Override // defpackage.kpd
    public final ListenableFuture a(kqb kqbVar) {
        kri kriVar;
        ListenableFuture e;
        krh krhVar = this.c;
        if (krhVar.b <= 0.0d) {
            return aiql.y(kqc.a);
        }
        Instant instant = kqbVar.a;
        LruCache lruCache = b;
        synchronized (lruCache) {
            kriVar = (kri) lruCache.get(krhVar);
        }
        if (kriVar == null || !instant.isBefore(kriVar.a())) {
            ListenableFuture dX = thd.dX(this.d.a(this.c));
            aiql.I(dX, new hgr(this, 19), MoreExecutors.directExecutor());
            e = aifs.e(dX, new izo(7), MoreExecutors.directExecutor());
        } else {
            e = aiql.y(Boolean.valueOf(kriVar.a));
        }
        return aifs.e(e, new izf(this, 11), MoreExecutors.directExecutor());
    }

    @Override // defpackage.kpd
    public final avql b() {
        kri kriVar;
        ajkr createBuilder = avqj.a.createBuilder();
        createBuilder.copyOnWrite();
        avqj avqjVar = (avqj) createBuilder.instance;
        avqjVar.b |= 1;
        krh krhVar = this.c;
        avqjVar.c = (float) krhVar.b;
        createBuilder.copyOnWrite();
        avqj avqjVar2 = (avqj) createBuilder.instance;
        avqjVar2.b |= 2;
        avqjVar2.d = krhVar.c;
        createBuilder.copyOnWrite();
        avqj avqjVar3 = (avqj) createBuilder.instance;
        int i = 8;
        avqjVar3.b |= 8;
        avqjVar3.f = krhVar.d;
        LruCache lruCache = b;
        synchronized (lruCache) {
            kriVar = (kri) lruCache.get(krhVar);
        }
        if (kriVar != null) {
            int ab = aiql.ab(ChronoUnit.DAYS.between(kriVar.a().minus(Duration.ofDays(this.c.c)), Instant.now()));
            createBuilder.copyOnWrite();
            avqj avqjVar4 = (avqj) createBuilder.instance;
            avqjVar4.b |= 4;
            avqjVar4.e = ab;
        }
        int i2 = this.c.a;
        if (i2 != 0) {
            switch (i2) {
                case 4:
                    i = 6;
                    break;
                case 5:
                    i = 7;
                    break;
                case 6:
                    break;
                case 7:
                    i = 9;
                    break;
                case 8:
                    i = 10;
                    break;
                case 9:
                    i = 11;
                    break;
                case 10:
                    i = 12;
                    break;
                case 11:
                    i = 13;
                    break;
                case 12:
                    i = 14;
                    break;
                case 13:
                    i = 15;
                    break;
                case 14:
                    i = 16;
                    break;
                case 15:
                    i = 17;
                    break;
                case 16:
                    i = 18;
                    break;
                case 17:
                    i = 19;
                    break;
                case 18:
                    i = 20;
                    break;
                case 19:
                    i = 21;
                    break;
                case 20:
                    i = 22;
                    break;
                default:
                    switch (i2) {
                        case 100000:
                            i = 100002;
                            break;
                        case 100001:
                            i = 100003;
                            break;
                        case 100002:
                            i = 100004;
                            break;
                        case 100003:
                            i = 100005;
                            break;
                        case 100004:
                            i = 100006;
                            break;
                        case 100005:
                            i = 100007;
                            break;
                        case 100006:
                            i = 100008;
                            break;
                        default:
                            i = 0;
                            break;
                    }
            }
        } else {
            i = 2;
        }
        if (i == 0) {
            i = 0;
        }
        if (i == 0) {
            i = 2;
        }
        ajkr createBuilder2 = avql.a.createBuilder();
        createBuilder2.copyOnWrite();
        avql avqlVar = (avql) createBuilder2.instance;
        avqlVar.c = avfi.v(i);
        avqlVar.b |= 1;
        createBuilder2.copyOnWrite();
        avql avqlVar2 = (avql) createBuilder2.instance;
        avqj avqjVar5 = (avqj) createBuilder.build();
        avqjVar5.getClass();
        avqlVar2.d = avqjVar5;
        avqlVar2.b |= 2;
        return (avql) createBuilder2.build();
    }
}
