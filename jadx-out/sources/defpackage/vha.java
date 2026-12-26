package defpackage;

import j$.util.Collection;
import j$.util.Objects;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vha implements vgx {
    public final avok a;
    public final Optional b;
    public Optional c;

    public vha(avok avokVar, Optional optional, Optional optional2) {
        this.c = Optional.empty();
        this.a = avokVar;
        this.b = optional;
        if (avokVar.c == 110) {
            rkx rkxVar = new rkx(this, avokVar, 14);
            if (true == optional2.isPresent()) {
                Object obj = optional2.get();
                Object obj2 = rkxVar.a;
                ((vha) obj2).c = Collection.EL.stream(((avnv) obj).c).filter(new vce(rkxVar.b, 13)).findFirst();
            }
            if (this.c.isEmpty()) {
                throw new IllegalArgumentException("No corresponding text sticker mixin");
            }
        }
    }

    @Override // defpackage.vgx
    public final long a() {
        return this.a.e;
    }

    @Override // defpackage.vgx
    public final avok b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vha) {
            vha vhaVar = (vha) obj;
            if (Objects.equals(this.a, vhaVar.a) && Objects.equals(this.b, vhaVar.b) && Objects.equals(this.c, vhaVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c);
    }

    public vha(avok avokVar, Optional optional) {
        this(avokVar, optional, Optional.empty());
    }

    public vha(avok avokVar) {
        this(avokVar, Optional.empty());
    }
}
