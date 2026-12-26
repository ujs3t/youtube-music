package defpackage;

import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.Provider;
import java.security.Signature;
import java.security.interfaces.ECPublicKey;
import java.security.spec.ECPublicKeySpec;
import java.security.spec.EllipticCurve;
import java.util.Arrays;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aipe implements aijh {
    static final aixg a;
    static final aixg b;
    static final aixg c;
    private static final byte[] d = new byte[0];
    private static final byte[] e = {0};
    private final ECPublicKey f;
    private final String g;
    private final aiqb h;
    private final byte[] i;
    private final byte[] j;
    private final Provider k;

    static {
        HashMap hashMap = new HashMap();
        HashMap hashMap2 = new HashMap();
        adaw.Z(aiqf.c, aimv.a, hashMap, hashMap2);
        adaw.Z(aiqf.d, aimv.b, hashMap, hashMap2);
        adaw.Z(aiqf.e, aimv.c, hashMap, hashMap2);
        a = adaw.ad(hashMap, hashMap2);
        HashMap hashMap3 = new HashMap();
        HashMap hashMap4 = new HashMap();
        adaw.Z(aiqb.a, aimw.a, hashMap3, hashMap4);
        adaw.Z(aiqb.b, aimw.b, hashMap3, hashMap4);
        b = adaw.ad(hashMap3, hashMap4);
        HashMap hashMap5 = new HashMap();
        HashMap hashMap6 = new HashMap();
        adaw.Z(aiqa.a, aimu.a, hashMap5, hashMap6);
        adaw.Z(aiqa.b, aimu.b, hashMap5, hashMap6);
        adaw.Z(aiqa.c, aimu.c, hashMap5, hashMap6);
        c = adaw.ad(hashMap5, hashMap6);
    }

    private aipe(ECPublicKey eCPublicKey, aiqf aiqfVar, aiqb aiqbVar, byte[] bArr, byte[] bArr2, Provider provider) {
        if (!adaw.ah(2)) {
            throw new GeneralSecurityException("Can not use ECDSA in FIPS-mode, as BoringCrypto is not available.");
        }
        this.g = aerr.v(aiqfVar);
        this.f = eCPublicKey;
        this.h = aiqbVar;
        this.i = bArr;
        this.j = bArr2;
        this.k = provider;
    }

    public static aijh b(aina ainaVar) {
        Provider a2 = aijs.a();
        aixg aixgVar = c;
        aimy aimyVar = ainaVar.a;
        return new aipe((ECPublicKey) (a2 != null ? KeyFactory.getInstance("EC", a2) : (KeyFactory) aiqc.c.a("EC")).generatePublic(new ECPublicKeySpec(ainaVar.b, aerr.y((aiqa) aixgVar.c(aimyVar.c)))), (aiqf) a.c(aimyVar.d), (aiqb) b.c(aimyVar.b), ainaVar.c.c(), aimyVar.e.equals(aimx.c) ? e : d, a2);
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0125 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0105  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void c(byte[] bArr, byte[] bArr2) {
        byte[] bArr3;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        byte b2;
        int i6;
        byte b3;
        Signature signature;
        byte[] bArr4;
        int i7;
        if (this.h == aiqb.a) {
            EllipticCurve curve = this.f.getParams().getCurve();
            int length = bArr.length;
            if (length != (((aerr.x(curve) + 7) / 8) << 1)) {
                throw new GeneralSecurityException("Invalid signature");
            }
            if ((length & 1) != 0 || length == 0 || length > 132) {
                throw new GeneralSecurityException("Invalid IEEE_P1363 encoding");
            }
            int i8 = length >> 1;
            byte[] z = aerr.z(Arrays.copyOf(bArr, i8));
            byte[] z2 = aerr.z(Arrays.copyOfRange(bArr, i8, length));
            int length2 = z.length;
            int length3 = z2.length;
            int i9 = length2 + 4 + length3;
            if (i9 >= 128) {
                bArr3 = new byte[i9 + 3];
                bArr3[0] = 48;
                bArr3[1] = -127;
                bArr3[2] = (byte) i9;
                i7 = 3;
            } else {
                bArr3 = new byte[i9 + 2];
                bArr3[0] = 48;
                bArr3[1] = (byte) i9;
                i7 = 2;
            }
            int i10 = i7 + 1;
            bArr3[i7] = 2;
            int i11 = i7 + 2;
            bArr3[i10] = (byte) length2;
            System.arraycopy(z, 0, bArr3, i11, length2);
            int i12 = i11 + length2;
            bArr3[i12] = 2;
            bArr3[i12 + 1] = (byte) length3;
            System.arraycopy(z2, 0, bArr3, i12 + 2, length3);
        } else {
            bArr3 = bArr;
        }
        int length4 = bArr3.length;
        if (length4 >= 8 && bArr3[0] == 48) {
            int i13 = bArr3[1] & 255;
            if (i13 == 129) {
                i13 = bArr3[2] & 255;
                if (i13 >= 128) {
                    i = 2;
                    if (i13 == (length4 - 1) - i && bArr3[i + 1] == 2 && (i5 = (i4 = (i3 = i + 3) + (i2 = bArr3[i + 2] & 255)) + 1) < length4 && i2 != 0) {
                        b2 = bArr3[i3];
                        if ((b2 & 255) < 128 && ((i2 <= 1 || b2 != 0 || (bArr3[i + 4] & 255) >= 128) && bArr3[i4] == 2)) {
                            i6 = bArr3[i5] & 255;
                            if (i4 + 2 + i6 == length4 && i6 != 0) {
                                b3 = bArr3[i + 5 + i2];
                                if ((b3 & 255) < 128 && (i6 <= 1 || b3 != 0 || (bArr3[i + 6 + i2] & 255) >= 128)) {
                                    String str = this.g;
                                    Provider provider = this.k;
                                    signature = provider == null ? Signature.getInstance(str, provider) : (Signature) aiqc.a.a(str);
                                    signature.initVerify(this.f);
                                    signature.update(bArr2);
                                    bArr4 = this.j;
                                    if (bArr4.length > 0) {
                                        signature.update(bArr4);
                                    }
                                    try {
                                        if (signature.verify(bArr3)) {
                                            return;
                                        }
                                    } catch (RuntimeException unused) {
                                    }
                                    throw new GeneralSecurityException("Invalid signature");
                                }
                            }
                        }
                    }
                }
            } else if (i13 != 128 && i13 <= 129) {
                i = 1;
                if (i13 == (length4 - 1) - i) {
                    b2 = bArr3[i3];
                    if ((b2 & 255) < 128) {
                        i6 = bArr3[i5] & 255;
                        if (i4 + 2 + i6 == length4) {
                            b3 = bArr3[i + 5 + i2];
                            if ((b3 & 255) < 128) {
                                String str2 = this.g;
                                Provider provider2 = this.k;
                                if (provider2 == null) {
                                }
                                signature.initVerify(this.f);
                                signature.update(bArr2);
                                bArr4 = this.j;
                                if (bArr4.length > 0) {
                                }
                                if (signature.verify(bArr3)) {
                                }
                                throw new GeneralSecurityException("Invalid signature");
                            }
                        }
                    }
                }
            }
        }
        throw new GeneralSecurityException("Invalid signature");
    }

    @Override // defpackage.aijh
    public final void a(byte[] bArr, byte[] bArr2) {
        byte[] bArr3 = this.i;
        int length = bArr3.length;
        if (length == 0) {
            c(bArr, bArr2);
        } else {
            if (!ailj.c(bArr3, bArr)) {
                throw new GeneralSecurityException("Invalid signature (output prefix mismatch)");
            }
            c(Arrays.copyOfRange(bArr, length, bArr.length), bArr2);
        }
    }
}
