package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ftw implements fty {
    @Override // defpackage.fty
    public final void a(int i, String str, Throwable th, Map map) {
        if (i - 1 == 2) {
            throw new RuntimeException(str);
        }
    }
}
