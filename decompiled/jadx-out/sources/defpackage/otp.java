package defpackage;

import android.util.SparseArray;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class otp {
    public final ahio a;
    public final Object b;
    public final ahio c;
    public final ahio d;
    public final SparseArray e;
    public final int f;
    public final int g;
    public final float h;
    public final int i;
    public final mlr j;

    public otp(ahio ahioVar, Object obj, ahio ahioVar2, mlr mlrVar, int i, ahio ahioVar3, SparseArray sparseArray, int i2, int i3, float f) {
        this.a = ahioVar;
        this.b = obj;
        this.c = ahioVar2;
        this.j = mlrVar;
        this.i = i;
        this.d = ahioVar3;
        this.e = sparseArray;
        this.f = i2;
        this.g = i3;
        this.h = f;
    }

    public static oto b() {
        oto otoVar = new oto();
        otoVar.b(1.0f);
        otoVar.d(-1);
        otoVar.c(-1);
        return otoVar;
    }

    @Deprecated
    public final View a() {
        ahio ahioVar = this.a;
        if (ahioVar != null) {
            return (View) ahioVar.jg();
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof otp) {
            otp otpVar = (otp) obj;
            ahio ahioVar = this.a;
            if (ahioVar != null ? ahioVar.equals(otpVar.a) : otpVar.a == null) {
                Object obj2 = this.b;
                if (obj2 != null ? obj2.equals(otpVar.b) : otpVar.b == null) {
                    ahio ahioVar2 = this.c;
                    if (ahioVar2 != null ? ahioVar2.equals(otpVar.c) : otpVar.c == null) {
                        mlr mlrVar = this.j;
                        if (mlrVar != null ? mlrVar.equals(otpVar.j) : otpVar.j == null) {
                            int i = this.i;
                            if (i != 0 ? i == otpVar.i : otpVar.i == 0) {
                                ahio ahioVar3 = this.d;
                                if (ahioVar3 != null ? ahioVar3.equals(otpVar.d) : otpVar.d == null) {
                                    SparseArray sparseArray = this.e;
                                    if (sparseArray != null ? sparseArray.equals(otpVar.e) : otpVar.e == null) {
                                        if (this.f == otpVar.f && this.g == otpVar.g) {
                                            if (Float.floatToIntBits(this.h) == Float.floatToIntBits(otpVar.h)) {
                                                return true;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        ahio ahioVar = this.a;
        int hashCode = ahioVar == null ? 0 : ahioVar.hashCode();
        Object obj = this.b;
        int hashCode2 = obj == null ? 0 : obj.hashCode();
        int i = hashCode ^ 1000003;
        ahio ahioVar2 = this.c;
        int hashCode3 = ahioVar2 == null ? 0 : ahioVar2.hashCode();
        int i2 = (i * 1000003) ^ hashCode2;
        mlr mlrVar = this.j;
        int hashCode4 = ((((i2 * (-721379959)) ^ hashCode3) * (-721379959)) ^ (mlrVar == null ? 0 : mlrVar.hashCode())) * 1000003;
        int i3 = this.i;
        if (i3 == 0) {
            i3 = 0;
        }
        int i4 = (hashCode4 ^ i3) * 1000003;
        ahio ahioVar3 = this.d;
        int hashCode5 = (i4 ^ (ahioVar3 == null ? 0 : ahioVar3.hashCode())) * 1000003;
        SparseArray sparseArray = this.e;
        return ((((((hashCode5 ^ (sparseArray != null ? sparseArray.hashCode() : 0)) * 1000003) ^ this.f) * 1000003) ^ this.g) * 1000003) ^ Float.floatToIntBits(this.h);
    }

    public final String toString() {
        SparseArray sparseArray = this.e;
        ahio ahioVar = this.d;
        mlr mlrVar = this.j;
        ahio ahioVar2 = this.c;
        Object obj = this.b;
        return "EventData{viewSupplier=" + String.valueOf(this.a) + ", customData=" + String.valueOf(obj) + ", customMap=null, blockRegistryRef=" + String.valueOf(ahioVar2) + ", identifier=null, senderState=" + String.valueOf(mlrVar) + ", eventType=" + nsp.a(this.i) + ", interactionLogger=" + String.valueOf(ahioVar) + ", nodeDataMap=" + String.valueOf(sparseArray) + ", viewKey=" + this.f + ", nodeId=" + this.g + ", displayDensity=" + this.h + '}';
    }

    public otp() {
        throw null;
    }
}
