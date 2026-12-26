package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uix {
    public final avkl a;
    public final avkm b;
    public final Optional c;

    public uix(avkl avklVar, avkm avkmVar, Optional optional) {
        if (avklVar == null) {
            throw new NullPointerException("Null client");
        }
        this.a = avklVar;
        this.b = avkmVar;
        this.c = optional;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof uix) {
            uix uixVar = (uix) obj;
            if (this.a.equals(uixVar.a) && this.b.equals(uixVar.b) && this.c.equals(uixVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        Optional optional = this.c;
        avkm avkmVar = this.b;
        return "LoggingConfiguration{client=" + this.a.toString() + ", clientSurface=" + avkmVar.toString() + ", uploadId=" + optional.toString() + '}';
    }

    public uix() {
        throw null;
    }
}
