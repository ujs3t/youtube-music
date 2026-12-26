package defpackage;

import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class ahty {
    public final ahvy a;

    public ahty(ahvy ahvyVar) {
        ahvyVar.getClass();
        this.a = ahvyVar;
    }

    public static void e(String str, ahvw ahvwVar) {
        StringBuilder sb = new StringBuilder();
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        sb.append(new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSSZ").format(new Date(ahvwVar.e() / 1000000)));
        sb.append(": logging error [");
        ahxw.j(1, ahvwVar.f(), sb);
        sb.append("]: ");
        sb.append(str);
        System.err.println(sb);
        System.err.flush();
    }

    public abstract ahuw a(Level level);

    public final ahuw b() {
        return a(Level.SEVERE);
    }

    public final ahuw c() {
        return a(Level.WARNING);
    }

    protected final String d() {
        return this.a.a();
    }

    protected final boolean f(Level level) {
        return this.a.d(level);
    }
}
