package defpackage;

import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.proto.FormatInitializationMetadataOuterClass$FormatInitializationMetadata;
import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;
import j$.util.Collection;
import j$.util.Comparator$CC;
import j$.util.Map;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Comparator;
import java.util.Iterator;
import java.util.Map;
import java.util.NavigableSet;
import java.util.Set;
import java.util.SortedSet;
import java.util.TreeSet;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yss {
    public static final Comparator a = Comparator$CC.comparingLong(new ysp(0));
    public static final Comparator b = Comparator$CC.comparingLong(new ysp(2));
    public final String c;
    private final mif h;
    private final zzm i;
    private final yrz j;
    public boolean d = false;
    public final Map f = new ConcurrentHashMap();
    public final AtomicLong e = new AtomicLong();
    public final Map g = new ConcurrentHashMap();

    public yss(String str, yrz yrzVar, mif mifVar, zzm zzmVar) {
        this.c = str;
        this.j = yrzVar;
        this.h = mifVar;
        this.i = zzmVar;
    }

    public static yss o(String str, yrz yrzVar, mif mifVar, zzm zzmVar) {
        yss yssVar = new yss(str, yrzVar, mifVar, zzmVar);
        yssVar.d = true;
        return yssVar;
    }

    private final synchronized void p(ysr ysrVar) {
        zzm zzmVar = this.i;
        Map.EL.putIfAbsent(this.f, ysrVar, new ysq(zzmVar.aY(), zzmVar.aX()));
        if (zzmVar.aY()) {
            Map.EL.putIfAbsent(this.g, zyb.cN(ysrVar.a, ysrVar.b), ysrVar);
        }
    }

    private static final void q(yqx yqxVar) {
        aaaa.c(yqxVar.f >= 0);
        aaaa.c(yqxVar.g > 0);
        int i = yqxVar.b;
        if ((i & 4) != 0 || (i & 8) != 0 || (i & 2) != 0) {
            aaaa.c(yqxVar.c > 0);
            aaaa.c(yqxVar.d >= 0);
            aaaa.c(yqxVar.e > 0);
        }
        int i2 = yqxVar.b;
        if ((i2 & 64) == 0 && (i2 & SemanticState.Focused) == 0) {
            return;
        }
        aaaa.c(yqxVar.h >= 0);
        if (yqxVar.f != 0) {
            aaaa.c(yqxVar.i > 0);
        }
    }

    final long a() {
        return Collection.EL.stream(this.f.values()).mapToLong(new yso(1)).sum();
    }

    public final long b() {
        return this.e.get();
    }

    final yqx c(ysr ysrVar, long j) {
        yqx yqxVar = yqx.a;
        ajkr createBuilder = yqxVar.createBuilder();
        createBuilder.copyOnWrite();
        yqx yqxVar2 = (yqx) createBuilder.instance;
        yqxVar2.b |= 16;
        yqxVar2.f = j;
        createBuilder.copyOnWrite();
        yqx yqxVar3 = (yqx) createBuilder.instance;
        yqxVar3.b |= 32;
        yqxVar3.g = -1L;
        yqx yqxVar4 = (yqx) createBuilder.build();
        ysq ysqVar = (ysq) this.f.get(ysrVar);
        if (ysqVar == null) {
            return yqxVar4;
        }
        TreeSet treeSet = ysqVar.b;
        yqx yqxVar5 = (yqx) treeSet.floor(yqxVar4);
        if (yqxVar5 != null && yqxVar5.f + yqxVar5.g > j) {
            return yqxVar5;
        }
        yqx yqxVar6 = (yqx) treeSet.ceiling(yqxVar4);
        if (yqxVar6 == null) {
            return yqxVar4;
        }
        long j2 = yqxVar6.f - j;
        ajkr createBuilder2 = yqxVar.createBuilder();
        createBuilder2.copyOnWrite();
        yqx yqxVar7 = (yqx) createBuilder2.instance;
        yqxVar7.b |= 16;
        yqxVar7.f = j;
        createBuilder2.copyOnWrite();
        yqx yqxVar8 = (yqx) createBuilder2.instance;
        yqxVar8.b |= 32;
        yqxVar8.g = j2;
        return (yqx) createBuilder2.build();
    }

    public final synchronized yrx d(long j) {
        this.e.set(j);
        return e();
    }

    final yrx e() {
        ajkr createBuilder = yrx.a.createBuilder();
        long j = this.e.get();
        createBuilder.copyOnWrite();
        yrx yrxVar = (yrx) createBuilder.instance;
        yrxVar.b |= 2;
        yrxVar.d = j;
        createBuilder.copyOnWrite();
        yrx yrxVar2 = (yrx) createBuilder.instance;
        String str = this.c;
        str.getClass();
        yrxVar2.b |= 1;
        yrxVar2.c = str;
        for (Map.Entry entry : this.f.entrySet()) {
            ysr ysrVar = (ysr) entry.getKey();
            ajkr createBuilder2 = yrv.a.createBuilder();
            int i = ysrVar.a;
            createBuilder2.copyOnWrite();
            yrv yrvVar = (yrv) createBuilder2.instance;
            yrvVar.b |= 1;
            yrvVar.c = i;
            long j2 = ysrVar.c;
            createBuilder2.copyOnWrite();
            yrv yrvVar2 = (yrv) createBuilder2.instance;
            yrvVar2.b |= 4;
            yrvVar2.e = j2;
            String str2 = ysrVar.b;
            if (!TextUtils.isEmpty(str2)) {
                createBuilder2.copyOnWrite();
                yrv yrvVar3 = (yrv) createBuilder2.instance;
                yrvVar3.b |= 2;
                yrvVar3.d = str2;
            }
            Iterator it = ((ysq) entry.getValue()).b.iterator();
            while (it.hasNext()) {
                yqx yqxVar = (yqx) it.next();
                createBuilder2.copyOnWrite();
                yrv yrvVar4 = (yrv) createBuilder2.instance;
                yqxVar.getClass();
                ajlq ajlqVar = yrvVar4.f;
                if (!ajlqVar.e()) {
                    yrvVar4.f = ajkz.mutableCopy(ajlqVar);
                }
                yrvVar4.f.add(yqxVar);
            }
            if (!TextUtils.isEmpty(((ysq) entry.getValue()).f)) {
                String str3 = ((ysq) entry.getValue()).f;
                createBuilder2.copyOnWrite();
                yrv yrvVar5 = (yrv) createBuilder2.instance;
                str3.getClass();
                yrvVar5.b |= 16;
                yrvVar5.g = str3;
            }
            FormatInitializationMetadataOuterClass$FormatInitializationMetadata formatInitializationMetadataOuterClass$FormatInitializationMetadata = ((ysq) entry.getValue()).g;
            if (formatInitializationMetadataOuterClass$FormatInitializationMetadata != null) {
                createBuilder2.copyOnWrite();
                yrv yrvVar6 = (yrv) createBuilder2.instance;
                yrvVar6.h = formatInitializationMetadataOuterClass$FormatInitializationMetadata;
                yrvVar6.b |= 32;
            }
            yrv yrvVar7 = (yrv) createBuilder2.build();
            createBuilder.copyOnWrite();
            yrx yrxVar3 = (yrx) createBuilder.instance;
            yrvVar7.getClass();
            ajlq ajlqVar2 = yrxVar3.e;
            if (!ajlqVar2.e()) {
                yrxVar3.e = ajkz.mutableCopy(ajlqVar2);
            }
            yrxVar3.e.add(yrvVar7);
        }
        return (yrx) createBuilder.build();
    }

    final NavigableSet f(ysr ysrVar) {
        ysq ysqVar = (ysq) this.f.get(ysrVar);
        if (ysqVar == null) {
            return new TreeSet(this.i.aX() ? a : Comparator$CC.comparing(new ysn(0)));
        }
        return new TreeSet((SortedSet) ysqVar.b);
    }

    final Set g() {
        return this.f.keySet();
    }

    final synchronized void h(ysr ysrVar, String str, yqx yqxVar) {
        this.e.set(this.h.f().toEpochMilli());
        q(yqxVar);
        p(ysrVar);
        ysq ysqVar = (ysq) this.f.get(ysrVar);
        TreeSet treeSet = ysqVar.b;
        yqx yqxVar2 = (yqx) treeSet.floor(yqxVar);
        if (yqxVar2 != null) {
            long j = yqxVar2.f;
            long j2 = yqxVar.f;
            if (j == j2) {
                aaaa.c(j2 == j);
                treeSet.remove(yqxVar2);
                ysqVar.a -= yqxVar2.g;
                if ((yqxVar2.b & 4) != 0) {
                    TreeSet treeSet2 = ysqVar.c;
                    yqx yqxVar3 = (yqx) treeSet2.floor(yqxVar2);
                    if (yqxVar3.d == yqxVar2.d) {
                        treeSet2.remove(yqxVar3);
                        if (ysqVar.e) {
                            zyb.bc(ysqVar.d, ysq.b(yqxVar3));
                        }
                    }
                }
                ysqVar.a(yqxVar, str);
                return;
            }
        }
        ysqVar.a(yqxVar, str);
    }

    public final synchronized void i(ysr ysrVar, yqx yqxVar, String str) {
        p(ysrVar);
        ((ysq) this.f.get(ysrVar)).a(yqxVar, str);
    }

    public final void j() {
        yrx e;
        synchronized (this) {
            e = e();
        }
        n(e);
    }

    final synchronized void k(ysr ysrVar, yqx yqxVar) {
        this.e.set(this.h.f().toEpochMilli());
        q(yqxVar);
        p(ysrVar);
        ysq ysqVar = (ysq) this.f.get(ysrVar);
        TreeSet treeSet = ysqVar.b;
        yqx yqxVar2 = (yqx) treeSet.floor(yqxVar);
        if (yqxVar2 != null && yqxVar2.f == yqxVar.f && yqxVar2.g == yqxVar.g) {
            treeSet.remove(yqxVar2);
            ysqVar.a -= yqxVar2.g;
            if ((yqxVar2.b & 4) != 0) {
                TreeSet treeSet2 = ysqVar.c;
                yqx yqxVar3 = (yqx) treeSet2.floor(yqxVar2);
                if (yqxVar3 != null) {
                    if (yqxVar3.d == yqxVar2.d) {
                        treeSet2.remove(yqxVar);
                    }
                    if (ysqVar.e) {
                        zyb.bc(ysqVar.d, ysq.b(yqxVar));
                    }
                }
            }
        }
    }

    final synchronized void l(FormatInitializationMetadataOuterClass$FormatInitializationMetadata formatInitializationMetadataOuterClass$FormatInitializationMetadata) {
        FormatIdOuterClass$FormatId formatIdOuterClass$FormatId = formatInitializationMetadataOuterClass$FormatInitializationMetadata.d;
        if (formatIdOuterClass$FormatId == null) {
            formatIdOuterClass$FormatId = FormatIdOuterClass$FormatId.getDefaultInstance();
        }
        m(ysr.a(formatIdOuterClass$FormatId), formatInitializationMetadataOuterClass$FormatInitializationMetadata);
    }

    public final synchronized void m(ysr ysrVar, FormatInitializationMetadataOuterClass$FormatInitializationMetadata formatInitializationMetadataOuterClass$FormatInitializationMetadata) {
        if (!formatInitializationMetadataOuterClass$FormatInitializationMetadata.c.isEmpty()) {
            p(ysrVar);
            ysq ysqVar = (ysq) this.f.get(ysrVar);
            if (ysqVar != null) {
                ysqVar.g = formatInitializationMetadataOuterClass$FormatInitializationMetadata;
            }
        }
    }

    public final void n(yrx yrxVar) {
        this.j.g(yrxVar);
    }
}
