package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rbb {
    public final String a;
    public final Optional b;
    public final Optional c;
    public final Optional d;
    public final Optional e;
    public final Optional f;
    public final Optional g;
    public final Optional h;
    public final Optional i;
    private final bjx j;

    public rbb(String str, Optional optional, Optional optional2, Optional optional3, Optional optional4, Optional optional5, Optional optional6, Optional optional7, Optional optional8, bjx bjxVar) {
        this.a = str;
        this.b = optional;
        this.c = optional2;
        this.d = optional3;
        this.e = optional4;
        this.f = optional5;
        this.g = optional6;
        this.h = optional7;
        this.i = optional8;
        this.j = bjxVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rbb) {
            rbb rbbVar = (rbb) obj;
            if (this.a.equals(rbbVar.a) && this.b.equals(rbbVar.b) && this.c.equals(rbbVar.c) && this.d.equals(rbbVar.d) && this.e.equals(rbbVar.e) && this.f.equals(rbbVar.f) && this.g.equals(rbbVar.g) && this.h.equals(rbbVar.h) && this.i.equals(rbbVar.i) && this.j.equals(rbbVar.j)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003) ^ this.g.hashCode()) * 1000003) ^ this.h.hashCode()) * 1000003) ^ this.i.hashCode()) * 1000003) ^ this.j.hashCode();
    }

    public final String toString() {
        bjx bjxVar = this.j;
        Optional optional = this.i;
        Optional optional2 = this.h;
        Optional optional3 = this.g;
        Optional optional4 = this.f;
        Optional optional5 = this.e;
        Optional optional6 = this.d;
        Optional optional7 = this.c;
        return "Track{mimeType=" + this.a + ", channelCount=" + this.b.toString() + ", sampleRate=" + optional7.toString() + ", duration=" + optional6.toString() + ", width=" + optional5.toString() + ", height=" + optional4.toString() + ", colorStandard=" + optional3.toString() + ", colorTransfer=" + optional2.toString() + ", colorRange=" + optional.toString() + ", format=" + bjxVar.toString() + '}';
    }

    public rbb() {
        throw null;
    }
}
