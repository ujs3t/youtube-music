package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acry implements acrz {
    public final acsm a;

    public acry(acsm acsmVar) {
        acsmVar.getClass();
        this.a = acsmVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof acry) && axtx.c(this.a, ((acry) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ServiceSettingChangedEvent(setting=" + this.a + ')';
    }
}
