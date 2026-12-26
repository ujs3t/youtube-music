package defpackage;

import java.net.InetAddress;
import java.net.NetworkInterface;
import java.util.Enumeration;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class top {
    private final NetworkInterface a;

    public top(NetworkInterface networkInterface) {
        this.a = networkInterface;
    }

    public final String a() {
        return this.a.getDisplayName();
    }

    public final NetworkInterface b() {
        return this.a;
    }

    public final Enumeration c() {
        Enumeration<InetAddress> inetAddresses = this.a.getInetAddresses();
        inetAddresses.getClass();
        return inetAddresses;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof top) && axtx.c(this.a, ((top) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Delegating(networkInterface=" + this.a + ')';
    }
}
