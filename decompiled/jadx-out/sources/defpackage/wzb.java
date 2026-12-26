package defpackage;

import j$.net.URLDecoder;
import j$.net.URLEncoder;
import j$.util.Base64;
import j$.util.Objects;
import java.nio.charset.StandardCharsets;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wzb {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/innertube/rollouttoken/RolloutTokenStoreImpl");
    private final tyz b;
    private String c;

    public wzb(tyz tyzVar) {
        this.b = tyzVar;
    }

    public final /* synthetic */ String a() {
        String b = b();
        if (b == null || b.isEmpty()) {
            return null;
        }
        return b;
    }

    public final synchronized String b() {
        String str;
        str = this.c;
        if (str == null) {
            tyz tyzVar = this.b;
            int i = tzm.a;
            int a2 = tyzVar.a(400768);
            if (a2 <= 0) {
                str = "";
            } else {
                str = URLEncoder.encode(Base64.getUrlEncoder().encodeToString(wop.ag(tyzVar.r(), a2)), StandardCharsets.UTF_8);
            }
            this.c = str;
        }
        return str;
    }

    public final synchronized void c(String str) {
        if (Objects.equals(this.c, str)) {
            return;
        }
        try {
            tyz tyzVar = this.b;
            int i = tzm.a;
            long[] ah = wop.ah(Base64.getUrlDecoder().decode(URLDecoder.decode(str == null ? "" : str, StandardCharsets.UTF_8)));
            int i2 = tyw.a;
            int length = ah.length;
            if (length > 6) {
                throw new IllegalArgumentException("String is too long to be stored in BootstrapStore.");
            }
            tyx d = tyzVar.d(7);
            d.b(400768, r1.length);
            int min = Math.min(6, length);
            int i3 = 7168;
            for (int i4 = 0; i4 < min; i4++) {
                int[] iArr = d.a;
                int i5 = d.e;
                iArr[i5] = 4194304 | i3;
                long[] jArr = d.b;
                d.e = i5 + 1;
                jArr[i5] = ah[i4];
                i3 += 64;
            }
            d.a();
            this.c = str;
        } catch (IllegalArgumentException e) {
            ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/libraries/youtube/innertube/rollouttoken/RolloutTokenStoreImpl", "setRolloutToken", 47, "RolloutTokenStoreImpl.java")).B("Failed to set rollout token due to invalid token: %s. %s", str, e.getMessage());
        }
    }
}
