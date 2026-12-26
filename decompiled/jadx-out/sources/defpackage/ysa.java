package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ysa extends Exception implements zzn {
    private final String a;

    public ysa() {
        super("c.crcMismatch");
        this.a = "file";
    }

    @Override // defpackage.zzn
    public final String a(boolean z) {
        return this.a;
    }

    @Override // defpackage.zzn
    public final String b() {
        return "m.".concat(String.valueOf(getMessage()));
    }
}
