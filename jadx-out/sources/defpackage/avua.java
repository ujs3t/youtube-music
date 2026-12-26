package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class avua implements avtz, avrw {
    public static final avua a = new avua(null);
    public final Object b;

    public avua(Object obj) {
        this.b = obj;
    }

    public static avtz b(Object obj) {
        obj.getClass();
        return new avua(obj);
    }

    public static avtz c(Object obj) {
        return obj == null ? a : new avua(obj);
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final Object jg() {
        return this.b;
    }
}
