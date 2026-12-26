package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class lfx {
    public final Object a = new Object();
    public final short[] b;
    public final lfw[] c;
    public short d;
    public int e;
    public int f;
    public long g;

    public lfx() {
        short[] sArr = new short[SemanticState.Focused];
        this.b = sArr;
        this.c = new lfw[63];
        this.d = (short) -1;
        this.e = 0;
        this.f = 0;
        this.g = 0L;
        Arrays.fill(sArr, (short) -1);
        b();
    }

    public static int a(long j) {
        long j2 = (j ^ (j >>> 33)) * (-49064778989728563L);
        long j3 = (j2 ^ (j2 >>> 33)) * (-4265267296055464877L);
        return ((int) (j3 ^ (j3 >>> 33))) & 127;
    }

    public final void b() {
        lfw lfwVar = new lfw();
        int i = this.e << 5;
        int i2 = 0;
        while (true) {
            Object obj = lfwVar.d;
            if (i2 >= 31) {
                ((short[]) obj)[31] = this.d;
                lfw[] lfwVarArr = this.c;
                int i3 = this.e;
                lfwVarArr[i3] = lfwVar;
                this.e = i3 + 1;
                this.d = (short) i;
                return;
            }
            ((short[]) obj)[i2] = (short) (i + i2 + 1);
            i2++;
        }
    }

    public final void c(int i, int i2, int i3) {
        int i4 = i3 & 31;
        lfw[] lfwVarArr = this.c;
        lfw lfwVar = lfwVarArr[i3 >>> 5];
        if (i2 == -1) {
            this.b[i] = ((short[]) lfwVar.d)[i4];
        } else {
            ((short[]) lfwVarArr[i2 >>> 5].d)[i2 & 31] = ((short[]) lfwVar.d)[i4];
        }
        ((int[]) lfwVar.b)[i4] = 0;
        ((short[]) lfwVar.d)[i4] = this.d;
        this.d = (short) i3;
        this.f--;
    }
}
