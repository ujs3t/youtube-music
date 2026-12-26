package defpackage;

import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes.dex */
public class jyv extends IOException implements zzn {
    public jyv(String str) {
        super(str);
    }

    @Override // defpackage.zzn
    public final String a(boolean z) {
        return "cache.exception";
    }

    @Override // defpackage.zzn
    public final String b() {
        return "m.".concat(String.valueOf(getMessage()));
    }

    public jyv(String str, Throwable th) {
        super(str, th);
    }

    public jyv(Throwable th) {
        super(th);
    }
}
