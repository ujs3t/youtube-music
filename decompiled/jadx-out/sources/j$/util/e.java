package j$.util;

import java.io.Serializable;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class e extends RuntimeException {
    public static void a(String str, Serializable serializable) {
        throw new e("Unsupported " + str + " :" + serializable);
    }
}
