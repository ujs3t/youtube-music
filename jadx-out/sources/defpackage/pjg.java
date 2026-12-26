package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pjg {
    public final long a;
    public final String b;
    public final long c;
    public final ajhf d;
    public final long e;
    public final int f;
    public final int g;
    public final int h;

    public pjg(long j, String str, long j2, int i, ajhf ajhfVar, int i2, int i3, long j3) {
        this.a = j;
        this.b = str;
        this.c = j2;
        this.h = i;
        this.d = ajhfVar;
        this.f = i2;
        this.g = i3;
        this.e = j3;
    }

    public static /* synthetic */ pjg a(pjg pjgVar, long j, long j2, int i) {
        long j3 = (i & 1) != 0 ? pjgVar.a : j;
        String str = (i & 2) != 0 ? pjgVar.b : null;
        long j4 = (i & 4) != 0 ? pjgVar.c : 0L;
        long j5 = j3;
        int i2 = (i & 8) != 0 ? pjgVar.h : 0;
        ajhf ajhfVar = (i & 16) != 0 ? pjgVar.d : null;
        int i3 = (i & 32) != 0 ? pjgVar.f : 0;
        int i4 = (i & 64) != 0 ? pjgVar.g : 0;
        long j6 = (i & SemanticState.Focused) != 0 ? pjgVar.e : j2;
        str.getClass();
        if (i2 == 0) {
            throw null;
        }
        ajhfVar.getClass();
        if (i3 == 0) {
            throw null;
        }
        if (i4 != 0) {
            return new pjg(j5, str, j4, i2, ajhfVar, i3, i4, j6);
        }
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof pjg) {
            pjg pjgVar = (pjg) obj;
            if (this.a == pjgVar.a && axtx.c(this.b, pjgVar.b) && this.c == pjgVar.c && this.h == pjgVar.h && this.d == pjgVar.d && this.f == pjgVar.f && this.g == pjgVar.g && this.e == pjgVar.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((((((((a.bl(this.a) * 31) + this.b.hashCode()) * 31) + a.bl(this.c)) * 31) + ajib.a(this.h)) * 31) + this.d.hashCode()) * 31) + this.f) * 31) + this.g) * 31) + a.bl(this.e);
    }

    public final String toString() {
        return "ChimeThreadState(id=" + this.a + ", threadId=" + this.b + ", lastUpdatedVersion=" + this.c + ", readState=" + ((Object) ajib.toString$ar$edu(this.h)) + ", deletionStatus=" + this.d + ", countBehavior=" + ((Object) Integer.toString(this.f - 1)) + ", systemTrayBehavior=" + ((Object) Integer.toString(this.g - 1)) + ", modifiedTimestamp=" + this.e + ')';
    }
}
