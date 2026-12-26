package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qie {
    private static final ahij b = ahij.b('/');
    private static final Pattern c = Pattern.compile("^(\\*[a-z]+\\*).*");
    final ConcurrentHashMap a = new ConcurrentHashMap();

    static String a(String str) {
        List h = b.h(str);
        return h.size() != 3 ? "MALFORMED" : (String) h.get(0);
    }

    public final ayji b(ayji ayjiVar) {
        ayjd ayjdVar = ayjiVar.e;
        if (ayjdVar == null) {
            ayjdVar = ayjd.a;
        }
        if ((ayjdVar.b & 1) == 0) {
            return ayjiVar;
        }
        ayjd ayjdVar2 = ayjiVar.e;
        if (ayjdVar2 == null) {
            ayjdVar2 = ayjd.a;
        }
        ConcurrentHashMap concurrentHashMap = this.a;
        ajkr builder = ayjdVar2.toBuilder();
        Long l = (Long) concurrentHashMap.get(Long.valueOf(((ayjd) builder.instance).c));
        l.getClass();
        ajkr builder2 = ayjiVar.toBuilder();
        long longValue = l.longValue();
        builder.copyOnWrite();
        ayjd ayjdVar3 = (ayjd) builder.instance;
        ayjdVar3.b |= 1;
        ayjdVar3.c = longValue;
        builder2.copyOnWrite();
        ayji ayjiVar2 = (ayji) builder2.instance;
        ayjd ayjdVar4 = (ayjd) builder.build();
        ayjdVar4.getClass();
        ayjiVar2.e = ayjdVar4;
        ayjiVar2.b |= 4;
        return (ayji) builder2.build();
    }

    public final ayji c(int i, ayji ayjiVar) {
        ayjd ayjdVar = ayjiVar.e;
        if (ayjdVar == null) {
            ayjdVar = ayjd.a;
        }
        if ((ayjdVar.b & 2) == 0) {
            return ayjiVar;
        }
        ayjd ayjdVar2 = ayjiVar.e;
        if (ayjdVar2 == null) {
            ayjdVar2 = ayjd.a;
        }
        ajkr builder = ayjdVar2.toBuilder();
        ajkr builder2 = ayjiVar.toBuilder();
        String str = ((ayjd) builder.instance).d;
        Long t = aerr.t(str);
        t.getClass();
        ConcurrentHashMap concurrentHashMap = this.a;
        long longValue = t.longValue();
        if (!concurrentHashMap.containsKey(t)) {
            int i2 = i - 1;
            if (i2 == 0) {
                Matcher matcher = c.matcher(str);
                if (matcher.matches()) {
                    str = str.startsWith("*sync*/") ? "*sync*/".concat(String.valueOf(a(str.substring(7)))) : matcher.group(1);
                }
            } else if (i2 == 1) {
                str = a(str);
            } else if (i2 == 2) {
                str = "--";
            }
            Long t2 = aerr.t(str);
            if (t2 != null) {
                concurrentHashMap.putIfAbsent(t, t2);
            }
        }
        builder.copyOnWrite();
        ayjd ayjdVar3 = (ayjd) builder.instance;
        ayjdVar3.b |= 1;
        ayjdVar3.c = longValue;
        builder.copyOnWrite();
        ayjd ayjdVar4 = (ayjd) builder.instance;
        ayjdVar4.b &= -3;
        ayjdVar4.d = ayjd.a.d;
        builder2.copyOnWrite();
        ayji ayjiVar2 = (ayji) builder2.instance;
        ayjd ayjdVar5 = (ayjd) builder.build();
        ayjdVar5.getClass();
        ayjiVar2.e = ayjdVar5;
        ayjiVar2.b |= 4;
        return (ayji) builder2.build();
    }
}
