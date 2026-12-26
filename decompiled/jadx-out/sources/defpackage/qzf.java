package defpackage;

import j$.time.Duration;
import java.util.Locale;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class qzf implements Cloneable {
    public final UUID c;
    public Duration d;
    public Duration e;
    public boolean f;
    public rfn g;

    static {
        zvo.v(qzf.class);
    }

    protected qzf(qzf qzfVar) {
        this.d = Duration.ZERO;
        this.e = Duration.ZERO;
        this.f = true;
        this.c = qzfVar.c;
        this.d = qzfVar.d;
        this.e = qzfVar.e;
        this.g = qzfVar.g;
        this.f = qzfVar.f;
    }

    @Override // 
    /* renamed from: a */
    public abstract qzf clone();

    public abstract String c();

    public boolean e(Object obj) {
        if (!(obj instanceof qzf)) {
            return false;
        }
        qzf qzfVar = (qzf) obj;
        return c().equals(qzfVar.c()) && this.d.equals(qzfVar.d) && this.e.equals(qzfVar.e) && this.f == qzfVar.f;
    }

    public final String f(String str) {
        return str + '_' + (this.c.hashCode() + 2147483648L);
    }

    public final void g(Duration duration) {
        this.e = nss.e(duration);
    }

    public final void h(Duration duration) {
        this.d = nss.e(duration);
    }

    public Object jp() {
        return this.c;
    }

    public String toString() {
        return String.format(Locale.US, "Effect{startTime=%s, duration=%s, enabled=%b}", this.d, this.e, Boolean.valueOf(this.f));
    }

    public void d(qzn qznVar) {
    }

    protected qzf() {
        this.d = Duration.ZERO;
        this.e = Duration.ZERO;
        this.f = true;
        this.c = UUID.randomUUID();
    }

    protected qzf(UUID uuid) {
        this.d = Duration.ZERO;
        this.e = Duration.ZERO;
        this.f = true;
        this.c = uuid;
    }
}
