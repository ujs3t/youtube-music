package defpackage;

import java.io.ByteArrayInputStream;
import java.util.zip.InflaterInputStream;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pri implements prh {
    private static final ahvp a = ahvp.h("GnpSdk");

    @Override // defpackage.prh
    public final pnz a(byte[] bArr) {
        try {
            InflaterInputStream inflaterInputStream = new InflaterInputStream(new ByteArrayInputStream(bArr));
            try {
                byte[] c = awmr.c(inflaterInputStream);
                axts.f(inflaterInputStream, null);
                return new pob(c);
            } finally {
            }
        } catch (Exception e) {
            ((ahvl) ((ahvl) a.b()).j(e)).t("Failed to decompress the decrypted bytes.");
            return new pnu(e, pnw.aJ);
        }
    }
}
