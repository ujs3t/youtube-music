package defpackage;

import j$.time.Instant;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aezt {
    public boolean a;
    public byte b;
    public Object c;
    public Object d;
    public Object e;

    public final aezu a() {
        Object obj;
        Object obj2;
        if (this.b == 1 && (obj = this.c) != null && (obj2 = this.d) != null) {
            return new aezu((aokk) obj, (ahnj) obj2, this.a, (alac) this.e);
        }
        StringBuilder sb = new StringBuilder();
        if (this.c == null) {
            sb.append(" menuModel");
        }
        if (this.d == null) {
            sb.append(" endpointArgs");
        }
        if (this.b == 0) {
            sb.append(" shouldResolveOfflineMenuItemAsync");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(Map map) {
        this.d = ahnj.b(map);
    }

    public final void c(aokk aokkVar) {
        if (aokkVar == null) {
            throw new NullPointerException("Null menuModel");
        }
        this.c = aokkVar;
    }

    public final void d(boolean z) {
        this.a = z;
        this.b = (byte) 1;
    }

    public final ykc e() {
        Object obj = this.e;
        Object obj2 = this.d;
        return new ykc((Instant) obj, (Instant) obj2, (Instant) this.c, this.a, (~this.b) & 15);
    }

    public final void f(boolean z) {
        this.a = z;
        this.b = (byte) (this.b | 8);
    }

    public final void g(long j) {
        Instant ofEpochMilli = Instant.ofEpochMilli(j);
        ofEpochMilli.getClass();
        this.d = ofEpochMilli;
        this.b = (byte) (this.b | 2);
    }

    public final void h(long j) {
        Instant ofEpochMilli = Instant.ofEpochMilli(j);
        ofEpochMilli.getClass();
        this.e = ofEpochMilli;
        this.b = (byte) (this.b | 1);
    }

    public final void i(long j) {
        Instant ofEpochMilli = Instant.ofEpochMilli(j);
        ofEpochMilli.getClass();
        this.c = ofEpochMilli;
        this.b = (byte) (this.b | 4);
    }

    public final void j(String str) {
        if (str == null) {
            throw new NullPointerException("Null group");
        }
        this.e = str;
    }
}
