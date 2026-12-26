package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zno extends zxe implements zzn {
    public final String d;

    public zno(bqd bqdVar, String str, String str2) {
        super(bqdVar, str);
        this.d = str2;
    }

    @Override // defpackage.zzn
    public final String a(boolean z) {
        return true != z ? "staleconfig" : "manifest.unparseable";
    }

    @Override // defpackage.zzn
    public final String b() {
        return this.d;
    }
}
