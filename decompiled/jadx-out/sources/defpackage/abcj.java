package defpackage;

import android.util.LongSparseArray;
import j$.util.Collection;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abcj implements ahhh {
    public final AtomicBoolean a = new AtomicBoolean(false);
    final aamo b;
    final /* synthetic */ abck c;

    public abcj(abck abckVar, aamo aamoVar) {
        this.c = abckVar;
        this.b = aamoVar;
    }

    @Override // defpackage.ahhh
    public final /* bridge */ /* synthetic */ Object apply(Object obj) {
        ahnz ahnzVar = (ahnz) obj;
        abck abckVar = this.c;
        if (!abckVar.g) {
            HashMap hashMap = new HashMap();
            Collection.EL.stream(ahnzVar).filter(new ygc(18)).map(new aaza(14)).forEach(new yoa(hashMap, 16));
            if (!this.a.get() && !hashMap.isEmpty()) {
                abck abckVar2 = this.c;
                synchronized (abckVar2) {
                    if (abckVar2.c.e().equals(this.b)) {
                        Map map = abckVar2.e;
                        map.clear();
                        map.putAll(hashMap);
                    }
                }
            }
            return Boolean.TRUE;
        }
        long[] jArr = new long[ahnzVar.size()];
        ahts it = ahnzVar.iterator();
        int i = 0;
        while (it.hasNext()) {
            wqb wqbVar = (wqb) it.next();
            if (wqbVar instanceof anxn) {
                anxn anxnVar = (anxn) wqbVar;
                if (!anxnVar.getLocalImageUrl().isEmpty()) {
                    jArr[i] = abck.a(anxnVar.getRemoteImageUrl());
                    i++;
                }
            }
        }
        if (!this.a.get() && i != 0) {
            Arrays.sort(jArr, 0, i);
            LongSparseArray longSparseArray = new LongSparseArray(i);
            for (int i2 = 0; i2 < i; i2++) {
                longSparseArray.append(jArr[i2], Boolean.TRUE);
            }
            synchronized (abckVar) {
                if (abckVar.c.e().equals(this.b)) {
                    abckVar.e.clear();
                    abckVar.f = longSparseArray;
                }
            }
        }
        return Boolean.TRUE;
    }
}
