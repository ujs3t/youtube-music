package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.io.Serializable;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aiay extends aiaa implements Serializable {
    public static final aiaj a = new aiay(0);
    public static final aiaj b = new aiay(aiam.a);
    private static final long serialVersionUID = 0;
    public final int c;
    private final boolean d = true;

    public aiay(int i) {
        this.c = i;
    }

    public static int f(byte[] bArr, int i) {
        return (bArr[i + 3] << 24) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 1] & 255) << 8) | (bArr[i] & 255);
    }

    public static long h(char c) {
        int i = (c & '?') | SemanticState.Focused;
        return (c >>> '\f') | 224 | ((((c >>> 6) & 63) | SemanticState.Focused) << 8) | (i << 16);
    }

    public static long i(char c) {
        return (c >>> 6) | 192 | (((c & '?') | SemanticState.Focused) << 8);
    }

    public static long j(int i) {
        return (i >>> 18) | 240 | ((((i >>> 12) & 63) | 128) << 8) | ((((i >>> 6) & 63) | 128) << 16) | (((i & 63) | 128) << 24);
    }

    public static aiai k(int i, int i2) {
        int i3 = aiai.b;
        int i4 = i ^ i2;
        int i5 = (i4 ^ (i4 >>> 16)) * (-2048144789);
        int i6 = (i5 ^ (i5 >>> 13)) * (-1028477387);
        return new aiag(i6 ^ (i6 >>> 16));
    }

    @Override // defpackage.aiaa
    public final aiai e(byte[] bArr, int i) {
        int i2 = 0;
        ahxw.bC(0, i, bArr.length);
        int i3 = this.c;
        int i4 = 0;
        while (true) {
            int i5 = i4 + 4;
            if (i5 > i) {
                break;
            }
            i3 = (Integer.rotateLeft(i3 ^ (Integer.rotateLeft(f(bArr, i4) * (-862048943), 15) * 461845907), 13) * 5) - 430675100;
            i4 = i5;
        }
        int i6 = 0;
        while (i4 < i) {
            i2 ^= (bArr[i4] & 255) << i6;
            i4++;
            i6 += 8;
        }
        return k(i3 ^ (Integer.rotateLeft(i2 * (-862048943), 15) * 461845907), i);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof aiay) {
            aiay aiayVar = (aiay) obj;
            if (this.c == aiayVar.c) {
                boolean z = aiayVar.d;
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.aiaj
    public final aiak g() {
        return new aiax(this.c);
    }

    public final int hashCode() {
        return getClass().hashCode() ^ this.c;
    }

    public final String toString() {
        return "Hashing.murmur3_32(" + this.c + ')';
    }
}
