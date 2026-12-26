package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aibc extends aibf {
    final char[] a;

    public aibc(aibb aibbVar) {
        super(aibbVar, null);
        this.a = new char[SemanticState.LiveRegion];
        if (aibbVar.b.length != 16) {
            throw new IllegalArgumentException();
        }
        for (int i = 0; i < 256; i++) {
            this.a[i] = aibbVar.a(i >>> 4);
            this.a[i | SemanticState.Hidden] = aibbVar.a(i & 15);
        }
    }

    @Override // defpackage.aibf, defpackage.aibg
    public final int a(byte[] bArr, CharSequence charSequence) {
        if (charSequence.length() % 2 == 1) {
            throw new aibe("Invalid input length " + charSequence.length());
        }
        int i = 0;
        int i2 = 0;
        while (i < charSequence.length()) {
            aibb aibbVar = this.b;
            bArr[i2] = (byte) ((aibbVar.b(charSequence.charAt(i)) << 4) | aibbVar.b(charSequence.charAt(i + 1)));
            i += 2;
            i2++;
        }
        return i2;
    }

    @Override // defpackage.aibf
    public final aibg b(aibb aibbVar, Character ch) {
        return new aibc(aibbVar);
    }

    @Override // defpackage.aibf, defpackage.aibg
    public final void c(Appendable appendable, byte[] bArr, int i) {
        ahxw.bC(0, i, bArr.length);
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = bArr[i2] & 255;
            char[] cArr = this.a;
            appendable.append(cArr[i3]);
            appendable.append(cArr[i3 | SemanticState.Hidden]);
        }
    }
}
