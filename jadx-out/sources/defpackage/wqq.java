package defpackage;

import j$.util.Objects;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wqq implements wqb {
    private static final wqp b = new wqp();
    public final byte[] a;
    private final String c;

    public wqq(String str, byte[] bArr) {
        this.c = str;
        this.a = bArr;
    }

    public static wqo e(String str, byte[] bArr) {
        wqo wqoVar = new wqo();
        wqoVar.b = str;
        wqoVar.a = bArr;
        return wqoVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        wqo d = wqp.d(this.c);
        d.a = this.a;
        return d;
    }

    @Override // defpackage.wqb
    public final /* synthetic */ ahnz b() {
        return ahss.a;
    }

    @Override // defpackage.wqb
    public final String c() {
        return this.c;
    }

    @Override // defpackage.wqb
    public final byte[] d() {
        return this.a;
    }

    @Override // defpackage.wqb
    public final boolean equals(Object obj) {
        if (!(obj instanceof wqq)) {
            return false;
        }
        wqq wqqVar = (wqq) obj;
        return Objects.equals(this.c, wqqVar.c) && Arrays.equals(this.a, wqqVar.a);
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return Objects.hash(this.c, Integer.valueOf(Arrays.hashCode(this.a)));
    }

    public wqp getType() {
        return b;
    }
}
