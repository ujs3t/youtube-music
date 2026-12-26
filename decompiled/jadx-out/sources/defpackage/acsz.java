package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acsz {
    public static final acsz a = new acsz((byte[]) null);
    public static final Map b;
    public final Map c;

    static {
        int i = axug.a;
        b = axts.L(new axpi(new axtq(acsh.class), new acsw(acsh.a)), new axpi(new axtq(acsl.class), new acsw(acsl.e)), new axpi(new axtq(acsg.class), new acsw(acsg.a)), new axpi(new axtq(acsf.class), new acsw(acsf.a)));
    }

    public acsz(Map map) {
        this.c = map;
    }

    public final acsm a(Class cls) {
        Map map = this.c;
        axuv d = axts.d(cls);
        acsy acsyVar = (acsy) map.get(d);
        acsm a2 = acsyVar != null ? acsyVar.a() : null;
        if (true != (a2 instanceof acsm)) {
            a2 = null;
        }
        if (a2 == null) {
            acsy acsyVar2 = (acsy) b.get(d);
            a2 = acsyVar2 != null ? acsyVar2.a() : null;
            a2.getClass();
        }
        return a2;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof acsz) && axtx.c(this.c, ((acsz) obj).c);
        }
        return true;
    }

    public final int hashCode() {
        return this.c.hashCode();
    }

    public final String toString() {
        return "PlayerSettingsConfiguration(overriddenSettings=" + this.c + ')';
    }

    public acsz() {
        this((byte[]) null);
    }

    public /* synthetic */ acsz(byte[] bArr) {
        this(axqj.a);
    }
}
