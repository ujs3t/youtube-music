package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ppp {
    public static final ahvp a = ahvp.h("GnpSdk");

    public static final /* synthetic */ ajgg a(byte[] bArr) {
        if (bArr != null) {
            try {
                return (ajgg) ajkz.parseFrom(ajgg.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
            } catch (ajlx e) {
                ((ahvl) ((ahvl) a.b()).j(e)).t("Failed to parse AndroidPayload proto.");
            }
        }
        return null;
    }
}
