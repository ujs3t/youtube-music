package defpackage;

import java.security.MessageDigest;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class obw implements esc {
    @Override // defpackage.esc
    public final void a(byte[] bArr, Object obj, MessageDigest messageDigest) {
        esd esdVar = oby.a;
        if (((Boolean) obj).booleanValue()) {
            messageDigest.update(bArr);
        }
    }
}
