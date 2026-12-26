package defpackage;

import android.util.Log;
import j$.util.DesugarCollections;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Set;
import java.util.logging.Level;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahxm extends ahwz {
    public static final Set a;
    public static final ahwj b;
    public static final ahxk c;
    private final String d;
    private final Level e;
    private final Set f;
    private final ahwj g;
    private final int h;

    static {
        Set unmodifiableSet = DesugarCollections.unmodifiableSet(new HashSet(Arrays.asList(ahum.a, ahvq.a, ahvr.a)));
        a = unmodifiableSet;
        ahwf ahwfVar = new ahwf(ahwm.a);
        ahwfVar.d = ahwm.b;
        ahwfVar.a(unmodifiableSet);
        ahwg ahwgVar = new ahwg(ahwfVar);
        b = ahwgVar;
        c = new ahxk(2, Level.ALL, false, unmodifiableSet, ahwgVar);
    }

    public ahxm(String str, int i, Level level, Set set, ahwj ahwjVar) {
        super(str);
        String e = ahxw.e(str);
        this.d = e.substring(0, Math.min(e.length(), 23));
        this.h = 2;
        this.e = level;
        this.f = set;
        this.g = ahwjVar;
    }

    public static void e(ahvw ahvwVar, String str, int i, Level level, Set set, ahwj ahwjVar) {
        String sb;
        Boolean bool = (Boolean) ahvwVar.m().d(ahvr.a);
        if (bool == null || !bool.booleanValue()) {
            ahwt g = ahwt.g(ahww.f(), ahvwVar.m());
            boolean z = ahvwVar.q().intValue() < level.intValue();
            if (z || ahwx.a(ahvwVar, g, set)) {
                StringBuilder sb2 = new StringBuilder();
                if (ahxw.j(2, ahvwVar.f(), sb2)) {
                    sb2.append(' ');
                }
                if (!z || ahvwVar.n() == null) {
                    ahyj.e(ahvwVar, sb2);
                    ahwx.b(g, ahwjVar, sb2);
                } else {
                    sb2.append("(REDACTED) ");
                    sb2.append(ahvwVar.n().b);
                }
                sb = sb2.toString();
            } else {
                Object o = ahvwVar.o();
                try {
                    sb = ahwa.c(o);
                } catch (RuntimeException e) {
                    sb = ahwa.a(o, e);
                }
            }
            Throwable th = (Throwable) ahvwVar.m().d(ahum.a);
            int d = ahxw.d(ahvwVar.q());
            if (d == 2 || d == 3 || d == 4) {
                return;
            }
            if (d != 5) {
                Log.e(str, sb, th);
            } else {
                Log.w(str, sb, th);
            }
        }
    }

    @Override // defpackage.ahvy
    public final void c(ahvw ahvwVar) {
        e(ahvwVar, this.d, 2, this.e, this.f, this.g);
    }

    @Override // defpackage.ahvy
    public final boolean d(Level level) {
        String str = this.d;
        int d = ahxw.d(level);
        return Log.isLoggable(str, d) || Log.isLoggable("all", d);
    }
}
