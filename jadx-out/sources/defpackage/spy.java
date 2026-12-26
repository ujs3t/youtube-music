package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class spy implements spt, srv {
    public final String a;
    public final String b;
    private final String c;
    private final akav d;

    public spy(String str, akav akavVar, String str2, String str3) {
        this.c = str;
        this.d = akavVar;
        if (str2 == null) {
            throw new NullPointerException("Null getAssociatedLayoutId");
        }
        this.a = str2;
        if (str3 == null) {
            throw new NullPointerException("Null getAssociatedSlotId");
        }
        this.b = str3;
    }

    @Override // defpackage.ssn
    public final akav a() {
        return this.d;
    }

    @Override // defpackage.ssn
    public final String b() {
        return this.c;
    }

    @Override // defpackage.ssn
    public final boolean c() {
        return false;
    }

    @Override // defpackage.spt
    public final String d() {
        return this.a;
    }

    @Override // defpackage.srv
    public final String e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof spy) {
            spy spyVar = (spy) obj;
            if (this.c.equals(spyVar.c) && this.d.equals(spyVar.d) && this.a.equals(spyVar.a) && this.b.equals(spyVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.c.hashCode() ^ 1000003) * 1000003) ^ this.d.hashCode()) * 1000003) ^ 1237) * 1000003) ^ this.a.hashCode()) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "LayoutIdEnteredAndSlotFilledTrigger{getTriggerId=" + this.c + ", getTriggerType=" + this.d.toString() + ", shouldOnlyTriggerOnce=false, getAssociatedLayoutId=" + this.a + ", getAssociatedSlotId=" + this.b + '}';
    }

    public spy() {
        throw null;
    }
}
