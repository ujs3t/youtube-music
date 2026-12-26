package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adfg implements adfb {
    public final boolean a;
    private final String b;
    private final byte[] c;
    private final adfa d;
    private final amel e;
    private final boolean f;
    private final boolean g;
    private final boolean h;
    private final akke i;

    public adfg(String str, byte[] bArr, adfa adfaVar, amel amelVar, boolean z, boolean z2, boolean z3, boolean z4, akke akkeVar) {
        this.b = str;
        this.c = bArr;
        this.d = adfaVar;
        this.e = amelVar;
        this.f = z;
        this.a = z2;
        this.g = z3;
        this.h = z4;
        this.i = akkeVar;
    }

    @Override // defpackage.adfb
    public final adfa a() {
        return this.d;
    }

    @Override // defpackage.adfb
    public final akke b() {
        return this.i;
    }

    @Override // defpackage.adfb
    public final /* synthetic */ alhy c() {
        return null;
    }

    @Override // defpackage.adfb
    public final String d() {
        return this.b;
    }

    @Override // defpackage.adfb
    public final boolean e() {
        return this.g;
    }

    public final boolean equals(Object obj) {
        amel amelVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof adfg) {
            adfg adfgVar = (adfg) obj;
            if (this.b.equals(adfgVar.b)) {
                if (Arrays.equals(this.c, adfgVar instanceof adfg ? adfgVar.c : adfgVar.c) && this.d.equals(adfgVar.d) && ((amelVar = this.e) != null ? amelVar.equals(adfgVar.e) : adfgVar.e == null) && this.f == adfgVar.f && this.a == adfgVar.a && this.g == adfgVar.g && this.h == adfgVar.h) {
                    akke akkeVar = this.i;
                    if (akkeVar == null) {
                        if (adfgVar.i == null) {
                            return true;
                        }
                    } else if (akkeVar.equals(adfgVar.i)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.adfb
    public final boolean f() {
        return this.h;
    }

    @Override // defpackage.adfb
    public final boolean g() {
        return this.a;
    }

    @Override // defpackage.adfb
    public final boolean h() {
        return this.f;
    }

    public final int hashCode() {
        int hashCode = ((((this.b.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.c)) * 1000003) ^ this.d.hashCode();
        amel amelVar = this.e;
        int hashCode2 = (((((((((hashCode * 1000003) ^ (amelVar == null ? 0 : amelVar.hashCode())) * 1000003) ^ (true != this.f ? 1237 : 1231)) * 1000003) ^ (true != this.a ? 1237 : 1231)) * 1000003) ^ (true != this.g ? 1237 : 1231)) * 1000003) ^ (true == this.h ? 1231 : 1237);
        akke akkeVar = this.i;
        return (hashCode2 * (-721379959)) ^ (akkeVar != null ? akkeVar.hashCode() : 0);
    }

    @Override // defpackage.adfb
    public final byte[] i() {
        return this.c;
    }

    public final String toString() {
        akke akkeVar = this.i;
        amel amelVar = this.e;
        adfa adfaVar = this.d;
        return "ContinuationWrapper{continuationToken=" + this.b + ", requestTrackingParams=" + Arrays.toString(this.c) + ", type=" + String.valueOf(adfaVar) + ", formData=" + String.valueOf(amelVar) + ", showSpinnerOnReload=" + this.f + ", keepHeaderOnReload=" + this.a + ", disableLogClickGestureOnContinuation=" + this.g + ", disableScrollToRevealActionBar=" + this.h + ", clientAttachmentRequestData=null, engagementType=" + String.valueOf(akkeVar) + '}';
    }

    @Override // defpackage.adfb
    public final void j() {
    }

    public adfg() {
        throw null;
    }
}
