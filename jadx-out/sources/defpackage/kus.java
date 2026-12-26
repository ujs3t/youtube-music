package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kus {
    private final int a;
    private final ktp b;
    private final String c;
    private final kom d;

    public kus(kom komVar, ktp ktpVar, String str) {
        this.d = komVar;
        this.b = ktpVar;
        this.c = str;
        this.a = Objects.hash(komVar, ktpVar, str, null);
    }

    public final String a() {
        return (String) this.d.a;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj != this) {
            if (!(obj instanceof kus)) {
                return false;
            }
            kus kusVar = (kus) obj;
            if (!Objects.equals(this.d, kusVar.d) || !Objects.equals(this.b, kusVar.b) || !Objects.equals(this.c, kusVar.c) || !Objects.equals(null, null)) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return this.a;
    }
}
