package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kqa extends kyx {
    public static final Parcelable.Creator CREATOR = new fi(8);
    private static final String[] n = new String[0];
    public final kqr a;
    public final byte[] b;
    public final int[] c;
    public final String[] d;
    public final int[] e;
    public final lsk[] f;
    public final boolean g;
    public final int h;
    public final kql i;
    public kqj j;
    public final byte[] k;
    public final Long l;
    public final int m;
    private final String[] o;
    private final avqm p;

    public kqa(kqr kqrVar, avqm avqmVar, byte[] bArr, int[] iArr, String[] strArr, int[] iArr2, lsk[] lskVarArr, String[] strArr2, int i, Long l) {
        this.a = kqrVar;
        this.p = avqmVar;
        this.b = bArr;
        this.c = iArr;
        this.d = strArr;
        this.e = iArr2;
        this.f = lskVarArr;
        this.g = true;
        this.o = strArr2;
        this.h = i;
        this.m = i;
        this.i = null;
        this.j = null;
        this.k = null;
        this.l = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kqa) {
            kqa kqaVar = (kqa) obj;
            if (Objects.equals(this.a, kqaVar.a) && Arrays.equals(this.b, kqaVar.b) && Arrays.equals(this.c, kqaVar.c) && Arrays.equals(this.d, kqaVar.d) && Objects.equals(this.p, kqaVar.p) && Arrays.equals(this.e, kqaVar.e) && Arrays.equals(this.f, kqaVar.f) && Arrays.equals(this.o, kqaVar.o) && this.g == kqaVar.g && this.h == kqaVar.h && this.m == kqaVar.m && Objects.equals(this.i, kqaVar.i) && Objects.equals(this.j, kqaVar.j) && Arrays.equals(this.k, kqaVar.k) && Objects.equals(this.l, kqaVar.l)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, Integer.valueOf(Arrays.hashCode(this.b)), Integer.valueOf(Arrays.hashCode(this.c)), Integer.valueOf(Arrays.hashCode(this.d)), this.p, Integer.valueOf(Arrays.hashCode(this.e)), Integer.valueOf(Arrays.hashCode(this.f)), Boolean.valueOf(this.g), Integer.valueOf(Arrays.hashCode(this.o)), Integer.valueOf(this.h), Integer.valueOf(this.m), this.i, this.j, Integer.valueOf(Arrays.hashCode(this.k)), this.l);
    }

    public final String toString() {
        return "LogEventParcelable[" + this.a + ", LogEventBytes: " + new String(this.b, StandardCharsets.UTF_8) + ", TestCodes: " + Arrays.toString(this.c) + ", MendelPackages: " + Arrays.toString(this.d) + ", LogEvent: " + this.p + ", , ExperimentIDs: " + Arrays.toString(this.e) + ", ExperimentTokensParcelables: " + Arrays.toString(this.f) + ", MendelPackagesToFilter: " + Arrays.toString(this.o) + "AddPhenotypeExperimentTokens: " + this.g + ", EventCode: " + this.h + ", UnserializedEventCode: " + this.m + ", " + this.i + ", " + this.j + ", " + Arrays.toString(this.k) + ", " + this.l + ']';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        kqr kqrVar = this.a;
        int j = lac.j(parcel, 20293);
        lac.D(parcel, 2, kqrVar, i);
        byte[] bArr = this.b;
        if (bArr != null) {
            int j2 = lac.j(parcel, 3);
            parcel.writeByteArray(bArr);
            lac.k(parcel, j2);
        }
        int[] iArr = this.c;
        if (iArr != null) {
            int j3 = lac.j(parcel, 4);
            parcel.writeIntArray(iArr);
            lac.k(parcel, j3);
        }
        String[] strArr = this.d;
        if (strArr != null) {
            int j4 = lac.j(parcel, 5);
            parcel.writeStringArray(strArr);
            lac.k(parcel, j4);
        }
        int[] iArr2 = this.e;
        if (iArr2 != null) {
            int j5 = lac.j(parcel, 6);
            parcel.writeIntArray(iArr2);
            lac.k(parcel, j5);
        }
        boolean z = this.g;
        parcel.writeInt(262152);
        parcel.writeInt(z ? 1 : 0);
        lac.H(parcel, 9, this.f, i);
        String[] strArr2 = this.o;
        if (strArr2 == null) {
            strArr2 = n;
        }
        int j6 = lac.j(parcel, 12);
        parcel.writeStringArray(strArr2);
        lac.k(parcel, j6);
        int i2 = this.h;
        parcel.writeInt(262157);
        parcel.writeInt(i2);
        lac.D(parcel, 14, this.i, i);
        lac.D(parcel, 15, this.j, i);
        byte[] bArr2 = this.k;
        if (bArr2 != null) {
            int j7 = lac.j(parcel, 16);
            parcel.writeByteArray(bArr2);
            lac.k(parcel, j7);
        }
        lac.C(parcel, 17, this.l);
        lac.k(parcel, j);
    }

    public kqa(kqr kqrVar, byte[] bArr, int[] iArr, String[] strArr, int[] iArr2, boolean z, lsk[] lskVarArr, String[] strArr2, int i, kql kqlVar, kqj kqjVar, byte[] bArr2, Long l) {
        this.a = kqrVar;
        this.b = bArr;
        this.c = iArr;
        this.d = strArr;
        this.e = iArr2;
        this.g = z;
        this.f = lskVarArr;
        this.o = strArr2;
        this.h = i;
        this.m = 0;
        this.p = null;
        this.i = kqlVar;
        this.j = kqjVar;
        this.k = bArr2;
        this.l = l;
    }
}
