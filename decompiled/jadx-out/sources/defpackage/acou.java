package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acou extends enr {
    public final acpd a;
    public final acoq b;
    public final acos c;
    public final acor d;
    private final acot e;
    private final String f;

    static {
        r().b();
    }

    public acou(acpd acpdVar, acoq acoqVar, acos acosVar, acor acorVar) {
        acoqVar.getClass();
        acorVar.getClass();
        this.a = acpdVar;
        this.b = acoqVar;
        this.c = acosVar;
        this.e = null;
        this.d = acorVar;
        this.f = null;
    }

    public static aesu r() {
        aesu aesuVar = new aesu();
        aesuVar.d(0);
        aesuVar.b = acoq.NONE;
        aesuVar.a = acor.a;
        return aesuVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof acou)) {
            return false;
        }
        acou acouVar = (acou) obj;
        if (!Objects.equals(this.a, acouVar.a) || !Objects.equals(this.b, acouVar.b) || !Objects.equals(this.c, acouVar.c)) {
            return false;
        }
        acot acotVar = acouVar.e;
        if (!Objects.equals(null, null) || !Objects.equals(this.d, acouVar.d)) {
            return false;
        }
        String str = acouVar.f;
        return Objects.equals(null, null);
    }

    public final int hashCode() {
        return (((((((((Objects.hashCode(this.a) * 31) + Objects.hashCode(this.b)) * 31) + Objects.hashCode(this.c)) * 31) + Objects.hashCode(null)) * 31) + Objects.hashCode(this.d)) * 31) + Objects.hashCode(null);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b, this.c, null, this.d, null};
        String[] split = "index;navType;playbackStartDescriptorMutator;playbackStartParametersMutator;playbackAction;expectedItemKey".split(";");
        StringBuilder sb = new StringBuilder("acou[");
        while (true) {
            int length = split.length;
            if (i >= length) {
                sb.append(']');
                return sb.toString();
            }
            sb.append(split[i]);
            sb.append('=');
            sb.append(objArr[i]);
            if (i != length - 1) {
                sb.append(", ");
            }
            i++;
        }
    }
}
