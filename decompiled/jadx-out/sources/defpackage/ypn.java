package defpackage;

import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import j$.util.Comparator$CC;
import j$.util.Comparator$EL;
import j$.util.DesugarCollections;
import j$.util.Optional;
import j$.util.stream.Collectors;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentSkipListSet;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ypn {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/mdx/user/MdxProfileStorage");
    public final axpa b;
    public final mif c;
    public final int[] d;
    public final int[] e;
    public long f;
    public final Map g = new HashMap();
    public final ReentrantReadWriteLock h = new ReentrantReadWriteLock();
    public final Map i = new HashMap();
    public final ReentrantReadWriteLock j = new ReentrantReadWriteLock();
    private final ConcurrentSkipListSet k = new ConcurrentSkipListSet(new anh(3));

    public ypn(axpa axpaVar, mif mifVar) {
        int[] iArr = new int[28];
        this.d = iArr;
        int[] iArr2 = new int[28];
        this.e = iArr2;
        this.b = axpaVar;
        this.c = mifVar;
        Arrays.fill(iArr, 0);
        Arrays.fill(iArr2, 0);
        this.f = 0L;
    }

    public static void e(String str, int[] iArr) {
        List h = ahij.d(",").h(str);
        if (h.size() != 28) {
            ahuz ahuzVar = ahvq.a;
            h.size();
        }
        for (int i = 0; i < Math.min(h.size(), 28); i++) {
            if (!TextUtils.isEmpty((CharSequence) h.get(i))) {
                iArr[i] = Integer.parseInt((String) h.get(i));
            }
        }
    }

    public static void i(List list, int[] iArr) {
        if (list.size() != 28) {
            ahuz ahuzVar = ahvq.a;
            list.size();
        }
        for (int i = 0; i < Math.min(list.size(), 28); i++) {
            iArr[i] = ((Integer) list.get(i)).intValue();
        }
    }

    public final long a() {
        return ((auws) ((tyf) this.b.jg()).c()).c;
    }

    public final ahne b() {
        return (ahne) Collection.EL.stream(this.k).limit(100L).collect(ahkt.a);
    }

    public final ListenableFuture c(Optional optional, final int[] iArr, final int[] iArr2, final int i, final Optional optional2) {
        if (this.f != 0) {
            System.arraycopy(iArr, 0, this.d, 0, 28);
            System.arraycopy(iArr2, 0, this.e, 0, 28);
        }
        if (optional.isPresent()) {
            String str = (String) optional.get();
            this.h.readLock().lock();
            try {
                Map map = this.g;
                long j = map.containsKey(str) ? ((auwp) map.get(str)).d : 0L;
                ReentrantReadWriteLock reentrantReadWriteLock = this.h;
                reentrantReadWriteLock.readLock().unlock();
                ajkr createBuilder = auwp.a.createBuilder();
                createBuilder.copyOnWrite();
                auwp auwpVar = (auwp) createBuilder.instance;
                auwpVar.b |= 1;
                auwpVar.c = str;
                long epochMilli = this.c.f().toEpochMilli();
                createBuilder.copyOnWrite();
                auwp auwpVar2 = (auwp) createBuilder.instance;
                auwpVar2.b |= 4;
                auwpVar2.e = epochMilli;
                createBuilder.copyOnWrite();
                auwp auwpVar3 = (auwp) createBuilder.instance;
                auwpVar3.b |= 2;
                auwpVar3.d = j + 1;
                auwp auwpVar4 = (auwp) createBuilder.build();
                reentrantReadWriteLock.writeLock().lock();
                try {
                    this.g.put(str, auwpVar4);
                    this.h.writeLock().unlock();
                    j(str);
                } catch (Throwable th) {
                    this.h.writeLock().unlock();
                    throw th;
                }
            } catch (Throwable th2) {
                this.h.readLock().unlock();
                throw th2;
            }
        }
        ListenableFuture b = ((tyf) this.b.jg()).b(new ahhh() { // from class: ypi
            @Override // defpackage.ahhh
            public final Object apply(Object obj) {
                fwb fwbVar = (fwb) ((auws) obj).toBuilder();
                Optional optional3 = optional2;
                if (optional3.isPresent()) {
                    long longValue = ((Long) optional3.get()).longValue();
                    fwbVar.copyOnWrite();
                    auws auwsVar = (auws) fwbVar.instance;
                    auwsVar.b |= 2;
                    auwsVar.d = longValue;
                }
                int i2 = i;
                ypn ypnVar = ypn.this;
                if (i2 == 2) {
                    long epochMilli2 = ypnVar.c.f().toEpochMilli();
                    fwbVar.copyOnWrite();
                    auws auwsVar2 = (auws) fwbVar.instance;
                    auwsVar2.b |= 1;
                    auwsVar2.c = epochMilli2;
                }
                ypnVar.h.readLock().lock();
                try {
                    Map map2 = ypnVar.g;
                    if (!map2.isEmpty()) {
                        fwbVar.copyOnWrite();
                        ((auws) fwbVar.instance).h = auws.emptyProtobufList();
                        ArrayList arrayList = new ArrayList();
                        arrayList.addAll(map2.values());
                        Collections.sort(arrayList, Comparator$EL.reversed(Comparator$CC.comparingLong(new cid(10))));
                        List subList = arrayList.subList(0, Math.min(100, arrayList.size()));
                        fwbVar.copyOnWrite();
                        auws auwsVar3 = (auws) fwbVar.instance;
                        ajlq ajlqVar = auwsVar3.h;
                        if (!ajlqVar.e()) {
                            auwsVar3.h = ajkz.mutableCopy(ajlqVar);
                        }
                        ajje.addAll(subList, auwsVar3.h);
                    }
                    ypnVar.h.readLock().unlock();
                    ypnVar.j.readLock().lock();
                    try {
                        if (!ypnVar.i.isEmpty()) {
                            fwbVar.copyOnWrite();
                            ((auws) fwbVar.instance).i = auws.emptyProtobufList();
                            List l = ypnVar.l();
                            fwbVar.copyOnWrite();
                            auws auwsVar4 = (auws) fwbVar.instance;
                            ajlq ajlqVar2 = auwsVar4.i;
                            if (!ajlqVar2.e()) {
                                auwsVar4.i = ajkz.mutableCopy(ajlqVar2);
                            }
                            ajje.addAll(l, auwsVar4.i);
                        }
                        ypnVar.j.readLock().unlock();
                        if (((auws) fwbVar.instance).j.size() > 0) {
                            ypnVar.g(DesugarCollections.unmodifiableList(((auws) fwbVar.instance).j));
                        }
                        fwbVar.copyOnWrite();
                        ((auws) fwbVar.instance).j = auws.emptyProtobufList();
                        ahne b2 = ypnVar.b();
                        fwbVar.copyOnWrite();
                        auws auwsVar5 = (auws) fwbVar.instance;
                        ajlq ajlqVar3 = auwsVar5.j;
                        if (!ajlqVar3.e()) {
                            auwsVar5.j = ajkz.mutableCopy(ajlqVar3);
                        }
                        ajje.addAll(b2, auwsVar5.j);
                        long j2 = ypnVar.f;
                        if (j2 != 0) {
                            int[] iArr3 = iArr2;
                            int[] iArr4 = iArr;
                            fwbVar.copyOnWrite();
                            auws auwsVar6 = (auws) fwbVar.instance;
                            auwsVar6.b |= 4;
                            auwsVar6.g = j2;
                            fwbVar.copyOnWrite();
                            ((auws) fwbVar.instance).e = auws.emptyIntList();
                            fwbVar.e(aiql.ac(iArr4));
                            fwbVar.copyOnWrite();
                            ((auws) fwbVar.instance).f = auws.emptyIntList();
                            fwbVar.d(aiql.ac(iArr3));
                        }
                        return (auws) fwbVar.build();
                    } catch (Throwable th3) {
                        ypnVar.j.readLock().unlock();
                        throw th3;
                    }
                } catch (Throwable th4) {
                    ypnVar.h.readLock().unlock();
                    throw th4;
                }
            }
        });
        ahxw.cj(b, new ypm(), MoreExecutors.directExecutor());
        return b;
    }

    public final Map d() {
        ReentrantReadWriteLock reentrantReadWriteLock;
        this.h.readLock().lock();
        try {
            if (this.g.isEmpty()) {
                auws auwsVar = (auws) ((tyf) this.b.jg()).c();
                if (auwsVar.h.size() > 0) {
                    f(auwsVar.h);
                }
            }
            HashMap hashMap = new HashMap();
            long epochMilli = this.c.f().toEpochMilli() - 5184000000L;
            reentrantReadWriteLock.readLock().lock();
            try {
                Set<String> keySet = this.g.keySet();
                ReentrantReadWriteLock reentrantReadWriteLock2 = this.h;
                reentrantReadWriteLock2.readLock().unlock();
                for (String str : keySet) {
                    reentrantReadWriteLock2.readLock().lock();
                    try {
                        auwp auwpVar = (auwp) this.g.get(str);
                        reentrantReadWriteLock2.readLock().unlock();
                        if (auwpVar != null && (auwpVar.b & 1) != 0 && auwpVar.d >= 1 && auwpVar.e > epochMilli) {
                            hashMap.put(str, auwpVar);
                        }
                    } finally {
                    }
                }
                return hashMap;
            } finally {
            }
        } finally {
        }
    }

    public final void f(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            auwp auwpVar = (auwp) it.next();
            ReentrantReadWriteLock reentrantReadWriteLock = this.h;
            reentrantReadWriteLock.writeLock().lock();
            try {
                String str = auwpVar.c;
                ajkr createBuilder = auwp.a.createBuilder();
                createBuilder.copyOnWrite();
                auwp auwpVar2 = (auwp) createBuilder.instance;
                str.getClass();
                auwpVar2.b |= 1;
                auwpVar2.c = str;
                Map map = this.g;
                if (map.containsKey(str)) {
                    auwp auwpVar3 = (auwp) map.get(str);
                    long max = Math.max(auwpVar3.e, auwpVar.e);
                    long max2 = Math.max(auwpVar3.d, auwpVar.d);
                    createBuilder.copyOnWrite();
                    auwp auwpVar4 = (auwp) createBuilder.instance;
                    auwpVar4.b |= 4;
                    auwpVar4.e = max;
                    createBuilder.copyOnWrite();
                    auwp auwpVar5 = (auwp) createBuilder.instance;
                    auwpVar5.b |= 2;
                    auwpVar5.d = max2;
                } else {
                    long j = auwpVar.d;
                    createBuilder.copyOnWrite();
                    auwp auwpVar6 = (auwp) createBuilder.instance;
                    auwpVar6.b |= 2;
                    auwpVar6.d = j;
                    long j2 = auwpVar.e;
                    createBuilder.copyOnWrite();
                    auwp auwpVar7 = (auwp) createBuilder.instance;
                    auwpVar7.b |= 4;
                    auwpVar7.e = j2;
                }
                map.put(str, (auwp) createBuilder.build());
                j(str);
                reentrantReadWriteLock.writeLock().unlock();
            } catch (Throwable th) {
                this.h.writeLock().unlock();
                throw th;
            }
        }
    }

    public final void g(List list) {
        this.k.addAll(list);
    }

    public final void j(String str) {
        ReentrantReadWriteLock reentrantReadWriteLock;
        auwp auwpVar;
        this.h.readLock().lock();
        try {
            auwp auwpVar2 = (auwp) this.g.get(str);
            if (auwpVar2 != null) {
                HashSet hashSet = new HashSet();
                reentrantReadWriteLock.readLock().lock();
                try {
                    Map map = this.g;
                    for (String str2 : map.keySet()) {
                        if (!str.isEmpty() && !str2.isEmpty() && str.length() < str2.length() && str2.endsWith(str) && (auwpVar = (auwp) map.get(str2)) != null) {
                            ajkr builder = auwpVar2.toBuilder();
                            long j = auwpVar2.d + auwpVar.d;
                            builder.copyOnWrite();
                            auwp auwpVar3 = (auwp) builder.instance;
                            auwpVar3.b |= 2;
                            auwpVar3.d = j;
                            long max = Math.max(auwpVar2.e, auwpVar.e);
                            builder.copyOnWrite();
                            auwp auwpVar4 = (auwp) builder.instance;
                            auwpVar4.b |= 4;
                            auwpVar4.e = max;
                            auwpVar2 = (auwp) builder.build();
                            hashSet.add(str2);
                        }
                    }
                    ReentrantReadWriteLock reentrantReadWriteLock2 = this.h;
                    reentrantReadWriteLock2.readLock().unlock();
                    reentrantReadWriteLock2.writeLock().lock();
                    try {
                        Map map2 = this.g;
                        map2.keySet().removeAll(hashSet);
                        map2.put(str, auwpVar2);
                    } finally {
                        this.h.writeLock().unlock();
                    }
                } finally {
                }
            }
        } finally {
        }
    }

    public final boolean k() {
        long epochMilli = this.c.f().toEpochMilli();
        long j = this.f;
        long j2 = epochMilli - j;
        if (j2 < 86400000) {
            return false;
        }
        int i = (int) (j2 / 86400000);
        this.f = j + (i * 86400000);
        int min = Math.min(i, 28);
        int i2 = 27;
        while (true) {
            int[] iArr = this.d;
            if (i2 < min) {
                Arrays.fill(iArr, 0, min, 0);
                Arrays.fill(this.e, 0, min, 0);
                return true;
            }
            int i3 = i2 - min;
            iArr[i2] = iArr[i3];
            int[] iArr2 = this.e;
            iArr2[i2] = iArr2[i3];
            i2--;
        }
    }

    public final List l() {
        this.j.readLock().lock();
        try {
            return (List) Collection.EL.stream(this.i.values()).sorted(Comparator$EL.reversed(Comparator$CC.comparingLong(new ysp(1)))).limit(100L).collect(Collectors.toCollection(new por(3)));
        } finally {
            this.j.readLock().unlock();
        }
    }
}
