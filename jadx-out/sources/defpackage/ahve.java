package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class ahve {
    public static final ahve c = new ahva();
    public static final ahve d = new ahva();

    protected ahve() {
    }

    static ahve b(ahve ahveVar, ahve ahveVar2) {
        ahve ahveVar3;
        ahve ahveVar4;
        if (ahveVar != null) {
            if (ahveVar2 == null || ahveVar == (ahveVar3 = c) || ahveVar2 == (ahveVar4 = d)) {
                return ahveVar;
            }
            if (ahveVar2 != ahveVar3 && ahveVar != ahveVar4) {
                return new ahvb(ahveVar, ahveVar2);
            }
        }
        return ahveVar2;
    }

    protected abstract void a();
}
