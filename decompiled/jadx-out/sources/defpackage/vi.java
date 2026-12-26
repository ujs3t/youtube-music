package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class vi extends vo {
    public final String a;
    public final int b;
    public final int c;
    public final String d;
    public final vh e;
    public final vd f;
    public final vf g;
    public final vg h;
    public final String i;
    public final ve j;
    public final boolean k;
    private Integer l;

    public vi(String str, int i, int i2, String str2, vh vhVar, vd vdVar, vf vfVar, vg vgVar, String str3, ve veVar, boolean z) {
        super((byte[]) null);
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = str2;
        this.e = vhVar;
        this.f = vdVar;
        this.g = vfVar;
        this.h = vgVar;
        this.i = str3;
        this.j = veVar;
        this.k = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vi) {
            vi viVar = (vi) obj;
            if (Objects.equals(this.a, viVar.a) && Objects.equals(this.i, viVar.i) && Objects.equals(Integer.valueOf(this.b), Integer.valueOf(viVar.b)) && Objects.equals(Integer.valueOf(this.c), Integer.valueOf(viVar.c)) && Objects.equals(this.d, viVar.d) && Objects.equals(this.e, viVar.e) && Objects.equals(this.f, viVar.f) && Objects.equals(this.g, viVar.g) && Objects.equals(this.h, viVar.h) && Objects.equals(this.j, viVar.j) && this.k == viVar.k) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Integer num = this.l;
        if (num == null) {
            num = Integer.valueOf(Objects.hash(this.a, this.i, Integer.valueOf(this.b), Integer.valueOf(this.c), this.d, this.e, this.f, this.g, this.h, this.j, Boolean.valueOf(this.k)));
            this.l = num;
        }
        return num.intValue();
    }

    public final String toString() {
        return "{name: " + this.a + ", description: " + this.i + ", dataType: " + this.b + ", cardinality: " + this.c + ", schemaType: " + this.d + ", stringIndexingConfigParcel: " + this.e + ", documentIndexingConfigParcel: " + this.f + ", integerIndexingConfigParcel: " + this.g + ", joinableConfigParcel: " + this.h + ", embeddingIndexingConfigParcel: " + this.j + ", isScoringEnabled: " + this.k + '}';
    }
}
