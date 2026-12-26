package defpackage;

import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class jzk extends IOException implements zzn {
    private final String a;

    public jzk(String str, Exception exc) {
        super(str, exc);
        this.a = "file";
    }

    @Override // defpackage.zzn
    public final String a(boolean z) {
        return this.a;
    }

    @Override // defpackage.zzn
    public final String b() {
        return getMessage();
    }
}
