package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public class aip extends aiq {
    private static final int[] d = new int[0];
    public final axta a;
    private int e;
    private aha f;

    public aip(long j, ait aitVar, axta axtaVar) {
        super(j, aitVar);
        this.a = axtaVar;
    }

    @Override // defpackage.aiq
    public final int a() {
        return this.e;
    }

    @Override // defpackage.aiq
    public final axta b() {
        return this.a;
    }

    @Override // defpackage.aiq
    public final void c(int i) {
        this.e = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x02f9, code lost:
    
        r8 = r8 + 1;
        r15 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0373, code lost:
    
        r4 = 1;
        r0 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0379, code lost:
    
        r1 = r2.c;
        r5 = r9 >>> 3;
        r7 = (r3[r5] & (~(255 << r6))) | ((r13 & 127) << r6);
        r3[r5] = r7;
        r3[(((r9 - 7) & r1) + 7) >> 3] = r7;
        r2.d++;
        r2.e = r0 - (r4 ^ 1);
        r16 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x00be, code lost:
    
        r4 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0081, code lost:
    
        r3 = ~r11;
        r25 = (r11 & (r3 << 7)) & (-9187201950435737472L);
        r15 = '\b';
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0090, code lost:
    
        if (r25 == 0) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0092, code lost:
    
        if (r9 != (-1)) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0094, code lost:
    
        r9 = ((java.lang.Long.numberOfTrailingZeros(r25) >>> 3) + r5) & r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00a3, code lost:
    
        if (((r11 & (r3 << r24)) & (-9187201950435737472L)) == 0) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00a5, code lost:
    
        r0 = r2.e;
        r3 = r2.a;
        r6 = (r9 & 7) << 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00b9, code lost:
    
        if (((r3[r9 >> 3] >> r6) & 255) != 254) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00bb, code lost:
    
        r4 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00bf, code lost:
    
        if (r0 != 0) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00c1, code lost:
    
        if (r4 != 0) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00c3, code lost:
    
        r0 = r1.hashCode();
        r0 = (r0 ^ (r0 >>> 16)) * (-862048943);
        r38 = r0 >>> 16;
        r4 = r2.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00d0, code lost:
    
        if (r4 <= 8) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00d2, code lost:
    
        r5 = r2.d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00de, code lost:
    
        if ((r5 << 5) > (r4 * 25)) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00e0, code lost:
    
        if (r5 != 0) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00e2, code lost:
    
        r4 = r2.a;
        r5 = r4.length;
        r4.getClass();
        java.util.Arrays.fill(r4, r8, r5, -9187201950435737472L);
        r4 = r2.a;
        r5 = r2.c;
        r6 = r5 >>> 3;
        r26 = r8;
        r8 = 255 << ((r5 & 7) << 3);
        r28 = 255;
        r4[r6] = (r4[r6] & (~r8)) | r8;
        r2.a();
        r32 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0301, code lost:
    
        r1 = r2.a;
        r4 = r2.c;
        r3 = ((r32 ^ r38) >>> 7) & r4;
        r5 = r26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x030e, code lost:
    
        r6 = r3 >>> 3;
        r7 = (r3 & 7) << 3;
        r8 = (r1[r6] >>> r7) | ((r1[r6 + 1] << 1) << (~r7));
        r8 = (r8 & ((~r8) << 7)) & (-9187201950435737472L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x032d, code lost:
    
        if (r8 == 0) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x036e, code lost:
    
        r5 = r5 + 8;
        r3 = (r3 + r5) & r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x032f, code lost:
    
        r16 = (r3 + (java.lang.Long.numberOfTrailingZeros(r8) >>> 3)) & r4;
        r3 = (r16 & 7) << 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0345, code lost:
    
        if (((r1[r16 >> 3] >> r3) & r28) == 254) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0347, code lost:
    
        r26 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0349, code lost:
    
        r5 = r16 >>> 3;
        r6 = (r1[r5] & (~(r28 << r3))) | ((r32 & 127) << r3);
        r1[r5] = r6;
        r1[(((r16 - 7) & r4) + 7) >> 3] = r6;
        r2.d++;
        r2.e -= r26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x010b, code lost:
    
        r26 = r8;
        r28 = 255;
        r5 = r2.a;
        r6 = r2.b;
        r7 = r4 + 7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0117, code lost:
    
        if (r8 >= (r7 >> 3)) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0119, code lost:
    
        r9 = r5[r8] & (-9187201950435737472L);
        r5[r8] = ((~r9) + (r9 >>> 7)) & (-72340172838076674L);
        r8 = r8 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0131, code lost:
    
        r7 = defpackage.auya.am(r5);
        r8 = r7 - 1;
        r5[r8] = (r5[r8] & 72057594037927935L) | (-72057594037927936L);
        r5[r7] = r5[r26];
        r7 = r2.d;
        r8 = r26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x014c, code lost:
    
        if (r8 == r4) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x014e, code lost:
    
        r11 = (r8 & 7) << 3;
        r9 = (r5[r8 >> 3] >> r11) & 255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x015d, code lost:
    
        if (r9 == 128) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0161, code lost:
    
        if (r9 == 254) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0169, code lost:
    
        r7 = r7 - 1;
        r9 = r6[r8];
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x016d, code lost:
    
        if (r9 == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x016f, code lost:
    
        r9 = r9.hashCode();
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0176, code lost:
    
        r9 = (r9 ^ (r9 >>> 16)) * (-862048943);
        r9 = r9 ^ (r9 >>> 16);
        r10 = r9 & 127;
        r9 = (r9 >>> 7) & r4;
        r14 = r9;
        r16 = r26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0186, code lost:
    
        r22 = r14 >>> 3;
        r12 = (r14 & 7) << 3;
        r12 = (r5[r22] >>> r12) | ((r5[r22 + 1] << 1) << (~r12));
        r32 = r0;
        r12 = (r12 & ((~r12) << 7)) & (-9187201950435737472L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x01aa, code lost:
    
        if (r12 == 0) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x022f, code lost:
    
        r16 = r16 + 8;
        r14 = (r14 + r16) & r4;
        r0 = r32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01ac, code lost:
    
        r0 = r10;
        r14 = (r14 + (java.lang.Long.numberOfTrailingZeros(r12) >>> 3)) & r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01bf, code lost:
    
        if ((((r14 - r9) & r4) >> 3) != (((r8 - r9) & r4) >> 3)) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01c1, code lost:
    
        r12 = r8 >>> 3;
        r5[r12] = (r5[r12] & (~(255 << r11))) | (r0 << r11);
        r5[defpackage.auya.am(r5)] = r5[r26];
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01d5, code lost:
    
        if (r7 == 0) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01d7, code lost:
    
        r8 = r8 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x022b, code lost:
    
        r0 = r32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x023a, code lost:
    
        r2.a();
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01da, code lost:
    
        r9 = r14 >>> 3;
        r12 = r5[r14 >> 3];
        r10 = (r14 & 7) << 3;
        r0 = r0 << r10;
        r0 = ~(255 << r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x01ef, code lost:
    
        if (((r12 >> r10) & 255) != 128) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01f1, code lost:
    
        r10 = r8 >>> 3;
        r12 = ~(255 << r11);
        r5[r9] = (r5[r9] & r0) | r0;
        r5[r10] = (r5[r10] & r12) | (128 << r11);
        r6[r14] = r6[r8];
        r6[r8] = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x021f, code lost:
    
        r5[defpackage.auya.am(r5)] = r5[r26];
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0227, code lost:
    
        if (r7 == 0) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0229, code lost:
    
        r8 = r8 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x020e, code lost:
    
        r5[r9] = (r5[r9] & r0) | r0;
        r0 = r6[r14];
        r6[r14] = r6[r8];
        r6[r8] = r0;
        r8 = r8 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0174, code lost:
    
        r9 = r26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0163, code lost:
    
        r8 = r8 + 1;
        r32 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0238, code lost:
    
        r32 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x023f, code lost:
    
        r32 = r0;
        r26 = r8;
        r28 = 255;
        r0 = defpackage.agy.a;
        r0 = r2.a;
        r1 = r2.b;
        r2.b(defpackage.agy.b(r4));
        r4 = r2.a;
        r5 = r2.b;
        r6 = r2.c;
        r7 = r0.length - 2;
        r8 = r26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x025d, code lost:
    
        if (r8 > r7) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x025f, code lost:
    
        r9 = (~r0[r8]) & (-9187201950435737472L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x026b, code lost:
    
        if (r9 == 0) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x026d, code lost:
    
        r11 = r1[(r8 << 3) + (java.lang.Long.numberOfTrailingZeros(r9) >>> 3)];
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0278, code lost:
    
        if (r11 == null) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x027a, code lost:
    
        r12 = r11.hashCode();
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0281, code lost:
    
        r12 = (r12 ^ (r12 >>> 16)) * (-862048943);
        r13 = ((r12 ^ (r12 >>> 16)) >>> 7) & r6;
        r14 = r26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x028e, code lost:
    
        r16 = r13 >>> 3;
        r31 = r15;
        r15 = (r13 & 7) << 3;
        r33 = r4[r16] >>> r15;
        r35 = (r4[r16 + 1] << 1) << (~r15);
        r15 = r0;
        r16 = r1;
        r0 = r33 | r35;
        r33 = r4;
        r0 = (r0 & ((~r0) << 7)) & (-9187201950435737472L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x02b7, code lost:
    
        if (r0 == 0) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x02ed, code lost:
    
        r14 = r14 + 8;
        r13 = (r13 + r14) & r6;
        r0 = r15;
        r1 = r16;
        r15 = r31;
        r4 = r33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x02b9, code lost:
    
        r13 = (r13 + (java.lang.Long.numberOfTrailingZeros(r0) >>> 3)) & r6;
        r0 = r13 >>> 3;
        r34 = (r13 & 7) << 3;
        r3 = (r33[r0] & (~(255 << r34))) | ((r12 & 127) << r34);
        r33[r0] = r3;
        r33[(((r13 - 7) & r6) + 7) >> 3] = r3;
        r5[r13] = r11;
        r9 = r9 & (r9 - 1);
        r0 = r15;
        r1 = r16;
        r15 = r31;
        r4 = r33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x027f, code lost:
    
        r12 = r26;
     */
    @Override // defpackage.aiq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e(aiv aivVar) {
        int i;
        aiv aivVar2 = aivVar;
        aha ahaVar = this.f;
        char c = 6;
        if (ahaVar == null) {
            int i2 = ahb.a;
            ahaVar = new aha(6);
            this.f = ahaVar;
        }
        int hashCode = aivVar2.hashCode();
        int i3 = (hashCode ^ (hashCode >>> 16)) * (-862048943);
        int i4 = ahaVar.c;
        int i5 = ((i3 ^ (i3 >>> 16)) >>> 7) & i4;
        int i6 = 0;
        int i7 = -1;
        int i8 = 0;
        loop0: while (true) {
            long[] jArr = ahaVar.a;
            int i9 = i5 >>> 3;
            int i10 = (i5 & 7) << 3;
            long j = (jArr[i9] >>> i10) | ((jArr[i9 + 1] << 1) << (~i10));
            long j2 = (r0 & 127) * 72340172838076673L;
            char c2 = c;
            long j3 = j ^ j2;
            long j4 = (j3 - 72340172838076673L) & (~j3) & (-9187201950435737472L);
            while (true) {
                if (j4 == 0) {
                    break;
                }
                i = (i5 + (Long.numberOfTrailingZeros(j4) >>> 3)) & i4;
                if (axtx.c(ahaVar.b[i], aivVar2)) {
                    break loop0;
                } else {
                    j4 &= j4 - 1;
                }
            }
            i8 += 8;
            i5 = (i5 + i8) & i4;
            aivVar2 = aivVar;
            c = c2;
            i6 = i6;
        }
        ahaVar.b[i] = aivVar;
    }

    @Override // defpackage.aiq
    public final void d() {
    }

    @Override // defpackage.aiq
    public final /* bridge */ /* synthetic */ void f() {
    }
}
