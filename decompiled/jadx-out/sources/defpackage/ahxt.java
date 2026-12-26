package defpackage;

import java.util.logging.Logger;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahxt extends ahxq {
    public static final ahxq a = new ahxt();

    @Override // defpackage.ahxq
    public final ahvy a(String str) {
        return new ahxn(Logger.getLogger(str.replace('$', '.')));
    }

    public final String toString() {
        return "Default logger backend factory";
    }
}
