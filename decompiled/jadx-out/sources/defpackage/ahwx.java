package defpackage;

import java.util.Collections;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahwx {
    public static final ahvx a;
    private static final Set b;

    static {
        Set singleton = Collections.singleton(ahum.a);
        b = singleton;
        a = new ahvx(singleton);
    }

    public static boolean a(ahvw ahvwVar, ahwt ahwtVar, Set set) {
        return (ahvwVar.n() == null && ahwtVar.a() <= set.size() && set.containsAll(ahwtVar.c())) ? false : true;
    }

    public static void b(ahwt ahwtVar, ahwj ahwjVar, StringBuilder sb) {
        ahvv ahvvVar = new ahvv(sb);
        ahwtVar.d(ahwjVar, ahvvVar);
        if (ahvvVar.c) {
            ahvvVar.b.append(ahvvVar.a);
        }
    }
}
