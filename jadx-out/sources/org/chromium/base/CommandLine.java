package org.chromium.base;

import defpackage.a;
import internal.J.N;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class CommandLine {
    public static final CommandLine a = new CommandLine();
    private Map b;
    private ArrayList c;
    private volatile int d;

    private static boolean wasFlagsLoadedFromFile() {
        return false;
    }

    public final synchronized void a(String str, String str2) {
        Map map = this.b;
        if (str2 == null) {
            str2 = "";
        }
        if (map == null) {
            N.MUoYiNbY(str, str2);
            return;
        }
        map.put(str, str2);
        String valueOf = String.valueOf(str);
        boolean isEmpty = str2.isEmpty();
        String concat = "--".concat(valueOf);
        if (!isEmpty) {
            concat = a.cV(str2, (byte) 61, concat);
        }
        ArrayList arrayList = this.c;
        int i = this.d;
        this.d = i + 1;
        arrayList.add(i, concat);
    }

    public final synchronized void b(String[] strArr) {
        this.c = new ArrayList();
        this.b = new HashMap();
        this.d = 1;
        String str = strArr[0];
        ArrayList arrayList = this.c;
        if (str == null) {
            arrayList.add("");
            return;
        }
        arrayList.add(str);
        char c = 1;
        boolean z = true;
        char c2 = 0;
        while (c2 <= 0) {
            String str2 = strArr[0];
            if (c <= 0) {
                z &= !str2.equals("--");
                if (z && str2.startsWith("--")) {
                    String[] split = str2.split("=", 2);
                    a(split[0].substring(2), split.length > 1 ? split[1] : null);
                } else {
                    this.c.add(str2);
                }
            }
            c2 = 1;
            c = 0;
        }
    }

    public final synchronized void c() {
        if (a.c != null) {
            N.MDkrKi31(this.c);
            this.c = null;
            this.b = null;
        }
    }

    public final boolean d(String str) {
        boolean containsKey;
        Map map = this.b;
        if (map == null) {
            return N.MsCvypjU(str);
        }
        synchronized (this) {
            containsKey = map.containsKey(str);
        }
        return containsKey;
    }
}
