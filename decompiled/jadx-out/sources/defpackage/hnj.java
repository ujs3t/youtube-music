package defpackage;

import j$.util.Optional;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hnj implements Comparator {
    public final boolean a;
    private final int b;
    private final wiy c;

    public hnj(int i, boolean z, wiy wiyVar) {
        this.b = i;
        this.a = z;
        this.c = wiyVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00a1, code lost:
    
        if (r6.startsWith("PL") == false) goto L30;
     */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final long a(hda hdaVar, Optional optional) {
        Long valueOf;
        ArrayList arrayList = new ArrayList();
        int i = this.b;
        if (hox.l(1, i)) {
            arrayList.add(Long.valueOf(hrh.c(hdaVar.e)));
        }
        int i2 = 2;
        if (hox.l(2, i)) {
            gtj gtjVar = new gtj(this, arrayList, i2);
            if (true == optional.isPresent()) {
                Object obj = optional.get();
                Object obj2 = gtjVar.a;
                ?? r1 = gtjVar.b;
                wqb wqbVar = (wqb) obj;
                if (((hnj) obj2).a) {
                    Optional r = hrf.r(wqbVar);
                    if (true == r.isPresent()) {
                        r.get();
                        r = Optional.ofNullable(-1L);
                    }
                    valueOf = (Long) r.orElse(Long.valueOf(hrf.b(wqbVar)));
                } else {
                    valueOf = Long.valueOf(hrf.b(wqbVar));
                }
                r1.add(valueOf);
            }
            if (this.c.m(44, 45784400L)) {
                Optional optional2 = hdaVar.a;
                if (optional2.isPresent() && (optional2.get() instanceof aoze) && optional.isPresent()) {
                    String str = hdaVar.g;
                    if (!str.equals("LM")) {
                    }
                }
            }
            arrayList.add(Long.valueOf(hrh.b(hdaVar.e)));
        }
        return ((Long) Collections.max(arrayList)).longValue();
    }

    private final long b(hda hdaVar) {
        String str = hdaVar.g;
        if (str.equals("PPSE") || str.equals("PPSV")) {
            return a(hdaVar, hdaVar.b);
        }
        Optional optional = hdaVar.b;
        if (!optional.isEmpty()) {
            Optional optional2 = hdaVar.a;
            if (!optional2.isEmpty()) {
                if (optional2.get() instanceof apdq) {
                    return hox.k((apdh) optional.get(), this.b).longValue();
                }
                if ((optional2.get() instanceof aoze) || (optional2.get() instanceof aoop)) {
                    return a(hdaVar, optional);
                }
                throw new IllegalArgumentException("Unsupported entity type ".concat(String.valueOf(hdaVar.getClass().getName())));
            }
        }
        return -1L;
    }

    @Override // java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        hda hdaVar = (hda) obj;
        hda hdaVar2 = (hda) obj2;
        hdaVar.getClass();
        hdaVar2.getClass();
        return Long.compare(b(hdaVar2), b(hdaVar));
    }
}
