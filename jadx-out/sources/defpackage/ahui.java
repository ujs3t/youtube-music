package defpackage;

import java.util.logging.Level;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahui extends ahty {
    public static final ahuh b = new ahuh();

    @Deprecated
    public static ahui h(String str) {
        if (str.isEmpty()) {
            throw new IllegalArgumentException("injected class name is empty");
        }
        return new ahui(ahww.d(str.replace('/', '.')));
    }

    @Override // defpackage.ahty
    /* renamed from: g, reason: merged with bridge method [inline-methods] */
    public final ahuf a(Level level) {
        boolean f = f(level);
        ahww.n(d(), level, f);
        return !f ? b : new ahug(this, level);
    }
}
