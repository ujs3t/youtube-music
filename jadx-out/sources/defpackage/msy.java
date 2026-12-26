package defpackage;

import android.util.SparseArray;
import com.google.android.libraries.elements.adl.UpbMessage;
import com.google.android.libraries.elements.interfaces.ContextSubscriptionInput;
import j$.util.Optional;
import java.util.BitSet;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class msy implements nvl {
    private final SparseArray a = new SparseArray();
    private final boolean b;
    private final nzq c;

    /* JADX WARN: Code restructure failed: missing block: B:101:0x0274, code lost:
    
        r18 = r37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x03a8, code lost:
    
        r11 = 1;
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x03ab, code lost:
    
        r18 = r37;
        r2 = r1.c;
        r7 = r14 >>> 3;
        r9 = (r7[r7] & (~(255 << r8))) | ((r19 & 127) << r8);
        r7[r7] = r9;
        r7[(((r14 - 7) & r2) + 7) >> 3] = r9;
        r1.d++;
        r1.e = r3 - (r11 ^ 1);
        r26 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x00e6, code lost:
    
        r11 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00a2, code lost:
    
        r31 = r7;
        r7 = ~r2;
        r33 = (r2 & (r7 << 7)) & r31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00b3, code lost:
    
        if (r33 == 0) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00b6, code lost:
    
        if (r14 != (-1)) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00b8, code lost:
    
        r14 = ((java.lang.Long.numberOfTrailingZeros(r33) >>> 3) + r11) & r22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00c9, code lost:
    
        if (((r2 & (r7 << r16)) & r31) == 0) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00cb, code lost:
    
        r3 = r1.e;
        r7 = r1.a;
        r8 = (r14 & 7) << 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00e1, code lost:
    
        if (((r7[r14 >> 3] >> r8) & 255) != 254) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00e3, code lost:
    
        r11 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00e7, code lost:
    
        if (r3 != 0) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00e9, code lost:
    
        if (r11 != 0) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00eb, code lost:
    
        r3 = r1.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00ed, code lost:
    
        if (r3 <= 8) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00ef, code lost:
    
        r11 = r1.d;
        r18 = r37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00ff, code lost:
    
        if ((r11 << 5) > (r3 * 25)) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0101, code lost:
    
        if (r11 != 0) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0103, code lost:
    
        r3 = r7.length;
        r7.getClass();
        java.util.Arrays.fill(r7, 0, r3, r31);
        r3 = r1.a;
        r7 = r1.c;
        r8 = r7 >>> 3;
        r2 = 255 << ((r7 & 7) << 3);
        r3[r8] = (r3[r8] & (~r2)) | r2;
        r1.a();
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0334, code lost:
    
        r2 = r1.a;
        r3 = r1.c;
        r10 = r43 & r3;
        r11 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x033b, code lost:
    
        r7 = r10 >>> 3;
        r8 = (r10 & 7) << 3;
        r14 = (r2[r7] >>> r8) | ((r2[r7 + 1] << 1) << (~r8));
        r14 = (r14 & ((~r14) << 7)) & (-9187201950435737472L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x035c, code lost:
    
        if (r14 == 0) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x03a0, code lost:
    
        r11 = r11 + 8;
        r10 = (r10 + r11) & r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x035e, code lost:
    
        r26 = (r10 + (java.lang.Long.numberOfTrailingZeros(r14) >>> 3)) & r3;
        r9 = (r26 & 7) << 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0374, code lost:
    
        if (((r2[r26 >> 3] >> r9) & 255) != 254) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0376, code lost:
    
        r11 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x037a, code lost:
    
        r7 = r26 >>> 3;
        r14 = (r2[r7] & (~(255 << r9))) | (r12 << r9);
        r2[r7] = r14;
        r2[(((r26 - 7) & r3) + 7) >> 3] = r14;
        r1.d++;
        r1.e -= r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0378, code lost:
    
        r11 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0128, code lost:
    
        r2 = r1.b;
        r8 = r3 + 7;
        r9 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0131, code lost:
    
        if (r9 >= (r8 >> 3)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0133, code lost:
    
        r10 = r7[r9] & (-9187201950435737472L);
        r7[r9] = ((~r10) + (r10 >>> 7)) & (-72340172838076674L);
        r9 = r9 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x014b, code lost:
    
        r8 = defpackage.auya.am(r7);
        r9 = r8 - 1;
        r7[r9] = (r7[r9] & 72057594037927935L) | (-72057594037927936L);
        r7[r8] = r7[0];
        r8 = r1.d;
        r11 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0167, code lost:
    
        if (r11 == r3) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0169, code lost:
    
        r14 = (r11 & 7) << 3;
        r9 = (r7[r11 >> 3] >> r14) & 255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0178, code lost:
    
        if (r9 == 128) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x017c, code lost:
    
        if (r9 == 254) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x018a, code lost:
    
        r8 = r8 - 1;
        r9 = r2[r11];
        r9 = (r9 ^ (r9 >>> 16)) * (-862048943);
        r9 = r9 ^ (r9 >>> 16);
        r10 = r9 & 127;
        r9 = (r9 >>> 7) & r3;
        r22 = r9;
        r15 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x019e, code lost:
    
        r23 = r22 >>> 3;
        r30 = r2;
        r2 = (r22 & 7) << 3;
        r37 = r7[r23] >>> r2;
        r39 = (r7[r23 + 1] << 1) << (~r2);
        r23 = r3;
        r2 = r37 | r39;
        r37 = r7;
        r29 = r8;
        r2 = (r2 & ((~r2) << 7)) & (-9187201950435737472L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01c8, code lost:
    
        if (r2 == 0) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x025f, code lost:
    
        r15 = r15 + 8;
        r22 = (r22 + r15) & r23;
        r3 = r23;
        r8 = r29;
        r2 = r30;
        r7 = r37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01ca, code lost:
    
        r7 = r10;
        r22 = (r22 + (java.lang.Long.numberOfTrailingZeros(r2) >>> 3)) & r23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01e1, code lost:
    
        if ((((r22 - r9) & r23) >> 3) != (((r11 - r9) & r23) >> 3)) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01e3, code lost:
    
        r9 = r11 >>> 3;
        r37[r9] = (r37[r9] & (~(255 << r14))) | (r7 << r14);
        r37[defpackage.auya.am(r37)] = r37[0];
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01fb, code lost:
    
        if (r29 == 0) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01fd, code lost:
    
        r11 = r11 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0255, code lost:
    
        r3 = r23;
        r8 = r29;
        r2 = r30;
        r7 = r37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x026f, code lost:
    
        r1.a();
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0200, code lost:
    
        r2 = r22 >>> 3;
        r9 = r37[r22 >> 3];
        r38 = (r22 & 7) << 3;
        r7 = r7 << r38;
        r2 = ~(255 << r38);
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0216, code lost:
    
        if (((r9 >> r38) & 255) != 128) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0218, code lost:
    
        r38 = r11 >>> 3;
        r9 = ~(255 << r14);
        r37[r2] = (r37[r2] & r2) | r7;
        r37[r38] = (r37[r38] & r9) | (128 << r14);
        r30[r22] = r30[r11];
        r30[r11] = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0247, code lost:
    
        r37[defpackage.auya.am(r37)] = r37[0];
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0251, code lost:
    
        if (r29 == 0) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0253, code lost:
    
        r11 = r11 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0237, code lost:
    
        r37[r2] = (r37[r2] & r2) | r7;
        r2 = r30[r22];
        r30[r22] = r30[r11];
        r30[r11] = r2;
        r11 = r11 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x017e, code lost:
    
        r11 = r11 + 1;
        r30 = r2;
        r23 = r3;
        r37 = r7;
        r29 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0276, code lost:
    
        r2 = defpackage.agy.a;
        r2 = r1.a;
        r3 = r1.b;
        r1.b(defpackage.agy.b(r3));
        r7 = r1.a;
        r8 = r1.b;
        r9 = r1.c;
        r10 = r2.length - 2;
        r11 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0291, code lost:
    
        if (r11 > r10) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0293, code lost:
    
        r14 = (~r2[r11]) & (-9187201950435737472L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x029f, code lost:
    
        if (r14 == 0) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x02a1, code lost:
    
        r19 = r3[(r11 << 3) + (java.lang.Long.numberOfTrailingZeros(r14) >>> 3)];
        r20 = (r19 ^ (r19 >>> 16)) * (-862048943);
        r20 = r20 ^ (r20 >>> 16);
        r22 = (r20 >>> 7) & r9;
        r23 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x02bd, code lost:
    
        r37 = r22 >>> 3;
        r39 = r2;
        r2 = (r22 & 7) << 3;
        r42 = r3;
        r2 = (r7[r37] >>> r2) | ((r7[r37 + 1] << 1) << (~r2));
        r37 = r7;
        r38 = r8;
        r2 = (r2 & ((~r2) << 7)) & (-9187201950435737472L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x02e7, code lost:
    
        if (r2 == 0) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0321, code lost:
    
        r23 = r23 + 8;
        r22 = (r22 + r23) & r9;
        r7 = r37;
        r8 = r38;
        r2 = r39;
        r3 = r42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x02e9, code lost:
    
        r22 = (r22 + (java.lang.Long.numberOfTrailingZeros(r2) >>> 3)) & r9;
        r2 = r20 & 127;
        r3 = r22 >>> 3;
        r20 = (r22 & 7) << 3;
        r40 = (r37[r3] & (~(255 << r20))) | (r2 << r20);
        r37[r3] = r40;
        r37[(((r22 - 7) & r9) + 7) >> 3] = r40;
        r38[r22] = r19;
        r14 = r14 & (r14 - 1);
        r7 = r37;
        r8 = r38;
        r2 = r39;
        r3 = r42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0330, code lost:
    
        r11 = r11 + 1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public msy(Optional optional, Set set, nvs nvsVar, nuk nukVar, Optional optional2) {
        Optional optional3;
        char c;
        ahts ahtsVar;
        int i;
        char c2 = 6;
        agh aghVar = new agh(6);
        ahts it = ((ahtk) set).iterator();
        while (it.hasNext()) {
            msr msrVar = (msr) it.next();
            int i2 = msrVar.b().a;
            int i3 = aghVar.d;
            int i4 = aghVar.c;
            int i5 = ((i2 >>> 16) ^ i2) * (-862048943);
            int i6 = i5 ^ (i5 >>> 16);
            int i7 = i6 >>> 7;
            int i8 = i7 & i4;
            int i9 = -1;
            int i10 = 0;
            while (true) {
                c = c2;
                long[] jArr = aghVar.a;
                int i11 = i8 >>> 3;
                int i12 = (i8 & 7) << 3;
                long j = i6 & 127;
                long j2 = (jArr[i11] >>> i12) | ((jArr[i11 + 1] << 1) << (~i12));
                long j3 = 72340172838076673L * j;
                int i13 = i6;
                int i14 = i4;
                long j4 = j2 ^ j3;
                long j5 = (j4 - 72340172838076673L) & (~j4);
                long j6 = -9187201950435737472L;
                long j7 = j5 & (-9187201950435737472L);
                while (true) {
                    if (j7 == 0) {
                        break;
                    }
                    i = (i8 + (Long.numberOfTrailingZeros(j7) >>> 3)) & i14;
                    long j8 = j6;
                    if (aghVar.b[i] == i2) {
                        ahtsVar = it;
                        break;
                    } else {
                        j7 &= j7 - 1;
                        j6 = j8;
                    }
                }
                i10 += 8;
                i8 = (i8 + i10) & i14;
                c2 = c;
                it = it;
                i4 = i14;
                i6 = i13;
            }
            aghVar.b[i] = i2;
            int i15 = aghVar.d;
            SparseArray sparseArray = this.a;
            if (i15 != i3) {
                sparseArray.put(i2, msrVar);
            } else {
                sparseArray.remove(i2);
                ajkr createBuilder = atue.a.createBuilder();
                atsj atsjVar = atsj.LOG_TYPE_CONFIGURATION_ERROR;
                createBuilder.copyOnWrite();
                atue atueVar = (atue) createBuilder.instance;
                atueVar.d = atsjVar.I;
                atueVar.b |= 2;
                createBuilder.cO(i2);
                nvsVar.b((atue) createBuilder.build(), "Multiple reference controller factories found and removed for extension.", new Object[0]);
            }
            c2 = c;
            it = ahtsVar;
        }
        nzq nzqVar = null;
        if (nukVar.a()) {
            optional3 = optional;
            nzqVar = (nzq) optional3.orElse(null);
        } else {
            optional3 = optional;
        }
        this.c = nzqVar;
        optional3.isPresent();
        optional3.get();
        this.b = ((Boolean) optional2.orElse(Boolean.FALSE)).booleanValue();
    }

    @Override // defpackage.nvl
    public final /* synthetic */ ffs a(ffx ffxVar, nuc nucVar, ndk ndkVar, List list, nux nuxVar, boolean z) {
        msr msrVar;
        if (!ndkVar.g()) {
            return null;
        }
        mlr i = ndkVar.i();
        mlm mlmVar = nfv.af;
        if (!i.aJ(mlmVar)) {
            return null;
        }
        nfv nfvVar = (nfv) ndkVar.i().ao(mlmVar);
        if (ndkVar.f()) {
            ndkVar.h();
        } else {
            mlr mlrVar = noq.a;
        }
        ndkVar.d();
        int c = !nfvVar.a() ? -1 : mkf.c(nfvVar.e());
        if (c == -1 || (msrVar = (msr) this.a.get(c)) == null) {
            return null;
        }
        if (nfvVar.b()) {
            nlg d = nfvVar.d();
            if (d instanceof nlg) {
                nua nuaVar = new nua(nucVar);
                UpbMessage upbMessage = d.b;
                nuaVar.v = new ContextSubscriptionInput(upbMessage.a, upbMessage.c.a, null);
                if (this.b) {
                    nuaVar.y = d;
                }
                nucVar = nuaVar.a();
            }
        }
        msn msnVar = new msn(ffxVar, new msp());
        msp mspVar = msnVar.a;
        mspVar.b = nucVar;
        BitSet bitSet = msnVar.d;
        bitSet.set(1);
        mspVar.c = this.c;
        mspVar.a = new msx(msrVar, nucVar, nfvVar, 0);
        bitSet.set(0);
        return msnVar.a();
    }

    @Override // defpackage.nvl
    public final mlm b() {
        return nfv.af;
    }

    @Override // defpackage.nvl
    public final boolean c() {
        return true;
    }
}
