package defpackage;

import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class ahwt {
    private static final ahwt a = new ahwn();

    public static ahwt g(ahwc ahwcVar, ahwc ahwcVar2) {
        int b = ahwcVar2.b();
        return b == 0 ? a : b <= 28 ? new ahwr(ahwcVar, ahwcVar2) : new ahws(ahwcVar, ahwcVar2);
    }

    public abstract int a();

    public abstract Object b(ahuz ahuzVar);

    public abstract Set c();

    public abstract void d(ahwj ahwjVar, Object obj);
}
