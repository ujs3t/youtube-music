package defpackage;

import java.util.LinkedHashMap;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class sur {
    public static final Pattern a = Pattern.compile("[^a-zA-Z0-9-]");
    public final Object b = new Object();
    public final LinkedHashMap c = new suq();

    public static String b(String str) {
        if (ahxw.bP(str)) {
            return "none";
        }
        String replaceAll = a.matcher(str).replaceAll("-");
        return replaceAll.length() > 24 ? replaceAll.substring(0, 24) : replaceAll;
    }

    final void a(String str, String str2, long j, String str3) {
        synchronized (this.b) {
            c(str, str2, j, str3);
        }
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.Deque] */
    public final awat c(String str, String str2, long j, String str3) {
        LinkedHashMap linkedHashMap = this.c;
        awat awatVar = (awat) linkedHashMap.get(str);
        if (awatVar == null) {
            awatVar = new awat((byte[]) null);
            linkedHashMap.put(str, awatVar);
        }
        awatVar.a++;
        acfq acfqVar = new acfq(j, str2, str3);
        ?? r3 = awatVar.b;
        r3.addLast(acfqVar);
        if (r3.size() > 16) {
            r3.removeFirst();
        }
        return awatVar;
    }
}
