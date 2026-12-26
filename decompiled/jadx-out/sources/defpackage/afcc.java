package defpackage;

import j$.util.DesugarCollections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afcc {
    static final long a;
    private static final ahui b = ahui.h("com/google/android/libraries/youtube/rendering/ui/frequencycap/FrequencyCapController");
    private final mif c;
    private final avrw d;
    private final aamp e;

    static {
        TimeUnit timeUnit = TimeUnit.DAYS;
        a = 86400000L;
    }

    public afcc(mif mifVar, avrw avrwVar, aamp aampVar) {
        this.c = mifVar;
        this.d = avrwVar;
        this.e = aampVar;
    }

    public final void a(final List list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        final String i = this.e.e().i();
        final long epochMilli = this.c.f().toEpochMilli();
        tgo.k(((tyf) this.d.jg()).b(new ahhh() { // from class: afcb
            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.ahhh
            public final Object apply(Object obj) {
                long j;
                auxg auxgVar = (auxg) obj;
                jyc jycVar = auxgVar == null ? (jyc) auxg.a.createBuilder() : (jyc) auxgVar.toBuilder();
                Iterator it = list.iterator();
                while (true) {
                    j = epochMilli;
                    if (!it.hasNext()) {
                        break;
                    }
                    String str = i;
                    String valueOf = String.valueOf(((akxq) it.next()).b);
                    auxh auxhVar = auxh.a;
                    ajmc ajmcVar = ((auxg) jycVar.instance).c;
                    String concat = str.concat(valueOf);
                    auxh auxhVar2 = (auxh) ajmcVar.get(concat);
                    if (auxhVar2 == null) {
                        auxhVar2 = auxhVar;
                    }
                    jyc jycVar2 = (jyc) auxhVar2.toBuilder();
                    jycVar2.g(j);
                    jycVar.h(concat, (auxh) jycVar2.build());
                }
                auxg auxgVar2 = (auxg) jycVar.build();
                jyc jycVar3 = (jyc) auxg.a.createBuilder();
                boolean z = auxgVar2.d;
                jycVar3.copyOnWrite();
                auxg auxgVar3 = (auxg) jycVar3.instance;
                auxgVar3.b |= 1;
                auxgVar3.d = z;
                long j2 = auxgVar2.e;
                jycVar3.copyOnWrite();
                auxg auxgVar4 = (auxg) jycVar3.instance;
                auxgVar4.b |= 2;
                auxgVar4.e = j2;
                if (auxgVar2 == null || auxgVar2.c.size() == 0) {
                    return (auxg) jycVar3.build();
                }
                long j3 = j - afcc.a;
                for (Map.Entry entry : DesugarCollections.unmodifiableMap(auxgVar2.c).entrySet()) {
                    jyc jycVar4 = (jyc) auxh.a.createBuilder();
                    Iterator it2 = ((auxh) entry.getValue()).b.iterator();
                    while (it2.hasNext()) {
                        long longValue = ((Long) it2.next()).longValue();
                        if (longValue >= j3) {
                            jycVar4.g(longValue);
                        }
                    }
                    if (((auxh) jycVar4.instance).b.size() > 0) {
                        jycVar3.h((String) entry.getKey(), (auxh) jycVar4.build());
                    }
                }
                return (auxg) jycVar3.build();
            }
        }), new acci(20));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean c(List list) {
        if (list == null || list.isEmpty()) {
            return true;
        }
        String i = this.e.e().i();
        long epochMilli = this.c.f().toEpochMilli();
        auxg auxgVar = (auxg) tgo.e(((tyf) this.d.jg()).a(), 2000L, TimeUnit.MILLISECONDS, auxg.a);
        if (auxgVar.d) {
            return true;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            akxq akxqVar = (akxq) it.next();
            String concat = i.concat(String.valueOf(akxqVar.b));
            auxh auxhVar = auxh.a;
            auxh auxhVar2 = (auxh) auxgVar.c.get(concat);
            if (auxhVar2 == null) {
                auxhVar2 = auxhVar;
            }
            long j = auxgVar.e;
            TimeUnit timeUnit = TimeUnit.SECONDS;
            if (j < 0) {
                j = akxqVar.d;
            }
            long max = Math.max(epochMilli - timeUnit.toMillis(j), epochMilli - a);
            Iterator it2 = auxhVar2.b.iterator();
            int i2 = 0;
            while (it2.hasNext()) {
                if (((Long) it2.next()).longValue() > max) {
                    i2++;
                }
            }
            if (i2 >= akxqVar.c) {
                return false;
            }
        }
        return true;
    }
}
