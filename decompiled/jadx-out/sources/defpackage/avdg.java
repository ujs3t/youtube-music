package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class avdg {
    public static final /* synthetic */ int a = 0;

    private avdg() {
    }

    static byte[] a(avaw avawVar) {
        Optional ofNullable = Optional.ofNullable(avawVar);
        if (true == ofNullable.isPresent()) {
            ofNullable = Optional.ofNullable(((avaw) ofNullable.get()).toByteArray());
        }
        return (byte[]) ofNullable.orElse(new byte[0]);
    }
}
