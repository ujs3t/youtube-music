package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class spd implements srd {
    public final boolean a;
    public final String b;
    public final int c;
    private final String d;
    private final akav e;
    private final boolean f;
    private final String g;
    private final int h;
    private final int i;

    public spd(String str, akav akavVar, boolean z, boolean z2, String str2, String str3, int i, int i2, int i3) {
        if (str == null) {
            throw new NullPointerException("Null getTriggerId");
        }
        this.d = str;
        this.e = akavVar;
        this.f = z;
        this.a = z2;
        if (str2 == null) {
            throw new NullPointerException("Null getMediaCpn");
        }
        this.b = str2;
        if (str3 == null) {
            throw new NullPointerException("Null triggeringLayoutId");
        }
        this.g = str3;
        this.h = i;
        this.i = i2;
        this.c = i3;
    }

    @Override // defpackage.ssn
    public final akav a() {
        return this.e;
    }

    @Override // defpackage.ssn
    public final String b() {
        return this.d;
    }

    @Override // defpackage.ssn
    public final boolean c() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof spd) {
            spd spdVar = (spd) obj;
            if (this.d.equals(spdVar.d) && this.e.equals(spdVar.e) && this.f == spdVar.f && this.a == spdVar.a && this.b.equals(spdVar.b) && this.g.equals(spdVar.g) && this.h == spdVar.h && this.i == spdVar.i && this.c == spdVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((((this.d.hashCode() ^ 1000003) * 1000003) ^ this.e.hashCode()) * 1000003) ^ (true == this.f ? 1231 : 1237)) * 1000003) ^ (true != this.a ? 1237 : 1231)) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.g.hashCode()) * 1000003) ^ this.h) * 1000003) ^ this.i) * 1000003) ^ this.c;
    }

    public final String toString() {
        int i = this.c - 1;
        int i2 = this.i - 1;
        int i3 = this.h - 1;
        return "CloseRequestedTrigger{getTriggerId=" + this.d + ", getTriggerType=" + this.e.toString() + ", shouldOnlyTriggerOnce=" + this.f + ", shouldDisableIfVideoStartMuted=" + this.a + ", getMediaCpn=" + this.b + ", triggeringLayoutId=" + this.g + ", initiatorType=" + Integer.toString(i3) + ", playerContentType=" + Integer.toString(i2) + ", uiTarget=" + Integer.toString(i) + '}';
    }

    public spd() {
        throw null;
    }
}
