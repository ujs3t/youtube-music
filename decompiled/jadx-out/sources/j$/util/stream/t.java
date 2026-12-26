package j$.util.stream;

import j$.util.Optional;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class t extends u {
    public static final r c = new r(true, Optional.empty(), new b((byte) 26), new b((byte) 27));
    public static final r d = new r(false, Optional.empty(), new b((byte) 26), new b((byte) 27));

    @Override // java.util.function.Supplier
    public final Object get() {
        if (this.a) {
            return Optional.of(this.b);
        }
        return null;
    }
}
