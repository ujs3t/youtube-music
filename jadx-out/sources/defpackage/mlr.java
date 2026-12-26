package defpackage;

import com.google.android.libraries.elements.adl.UpbArena;
import com.google.android.libraries.elements.adl.UpbMessage;
import com.google.android.libraries.elements.adl.UpbMessageValueUtils;
import com.google.android.libraries.elements.adl.UpbMiniTable;
import com.google.android.libraries.jni.UnsafeMemory;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public class mlr implements mlp {
    public static final boolean a = mly.b;
    public UpbMessage b;
    public long c;

    public mlr(UpbMessage upbMessage) {
        if (upbMessage == null) {
            throw new NullPointerException("Invalid UpbMessage");
        }
        this.b = upbMessage;
        this.c = upbMessage.a;
    }

    public final void aA(int i, boolean z) {
        Memory.pokeByte(this.c + i, z ? (byte) 1 : (byte) 0);
    }

    public final void aB(mlm mlmVar, mlr mlrVar) {
        mlrVar.n();
        this.b.c.e(mlrVar.b.c);
        UpbMessage upbMessage = this.b;
        long a2 = mlmVar.a();
        mlmVar.c();
        upbMessage.jniSetExtension(upbMessage.a, a2, mlrVar.b.a, upbMessage.c.a);
    }

    public final void aC(mlx mlxVar) {
        mlxVar.a(this.b.a);
    }

    public final void aD(int i, int i2) {
        long j = this.b.a + i;
        Memory.pokeByte(j, (byte) (Memory.peekByte(j) | i2));
    }

    public final void aE(int i, float f) {
        Memory.pokeInt(this.c + i, Float.floatToRawIntBits(f), false);
    }

    public final void aF(int i, int i2) {
        Memory.pokeInt(this.c + i, i2, false);
    }

    protected final void aG(int i, mlr mlrVar) {
        mlrVar.n();
        this.b.c.e(mlrVar.b.c);
        long j = this.c + i;
        long j2 = mlrVar.c;
        if (UnsafeMemory.c) {
            Memory.pokeLong(j, j2, false);
        } else {
            Memory.pokeInt(j, (int) j2, false);
        }
    }

    protected final void aH(int i, ArrayList arrayList) {
        int size = arrayList.size();
        long[] jArr = new long[size];
        for (int i2 = 0; i2 < size; i2++) {
            mlr mlrVar = (mlr) arrayList.get(i2);
            mlrVar.n();
            this.b.c.e(mlrVar.b.c);
            jArr[i2] = mlrVar.c;
        }
        UpbMessage upbMessage = this.b;
        upbMessage.jniSetRepeatedPointer(upbMessage.a, upbMessage.b.a, upbMessage.c.a, i, jArr);
    }

    public final void aI(int i, CharSequence charSequence) {
        byte[] bytes = charSequence.toString().getBytes(StandardCharsets.UTF_8);
        long j = this.c + i;
        UpbArena upbArena = this.b.c;
        boolean z = UpbMessageValueUtils.a;
        UpbMessageValueUtils.jniCopyAndWriteByteArray(j, bytes, bytes.length, upbArena.a);
    }

    public final boolean aJ(mlm mlmVar) {
        try {
            return UpbMessage.jniHasExtension(this.b.a, mlmVar.a);
        } catch (NullPointerException e) {
            throw new IllegalStateException("jniHasExtension returned null: ".concat(String.valueOf(e.getMessage())), e);
        }
    }

    public final int aK() {
        int bU = a.bU(Memory.peekInt(this.c + 44, false));
        if (bU == 0) {
            return 1;
        }
        return bU;
    }

    protected final void aL(ArrayList arrayList) {
        int size = arrayList.size();
        long[] jArr = new long[size];
        for (int i = 0; i < size; i++) {
            mlr mlrVar = (mlr) arrayList.get(i);
            mlrVar.n();
            this.b.c.e(mlrVar.b.c);
            jArr[i] = mlrVar.c;
        }
        UpbMessage upbMessage = this.b;
        upbMessage.jniSetMap(upbMessage.a, upbMessage.b.a, upbMessage.c.a, 1, jArr);
    }

    public final int aM() {
        int ci = a.ci(Memory.peekInt(this.c + 32, false));
        if (ci == 0) {
            return 1;
        }
        return ci;
    }

    public final int aN() {
        long j = this.c + 40;
        int i = 0;
        switch (Memory.peekInt(j, false)) {
            case 0:
                i = 1;
                break;
            case 1:
                i = 2;
                break;
            case 2:
                i = 3;
                break;
            case 3:
                i = 4;
                break;
            case 4:
                i = 5;
                break;
            case 5:
                i = 6;
                break;
            case 6:
                i = 7;
                break;
            case 7:
                i = 8;
                break;
            case 8:
                i = 9;
                break;
            case 9:
                i = 10;
                break;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }

    public final int aO() {
        long j = this.c + 16;
        int i = 0;
        switch (Memory.peekInt(j, false)) {
            case 0:
                i = 1;
                break;
            case 1:
                i = 2;
                break;
            case 2:
                i = 3;
                break;
            case 3:
                i = 4;
                break;
            case 4:
                i = 5;
                break;
            case 5:
                i = 6;
                break;
            case 6:
                i = 7;
                break;
            case 7:
                i = 8;
                break;
            case 8:
                i = 9;
                break;
            case 9:
                i = 10;
                break;
            case 10:
                i = 11;
                break;
            case 11:
                i = 12;
                break;
            case 12:
                i = 13;
                break;
            case 13:
                i = 14;
                break;
            case 14:
                i = 15;
                break;
            case 15:
                i = 16;
                break;
            case 16:
                i = 17;
                break;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }

    public final int aP() {
        int bU = a.bU(Memory.peekInt(this.c + 16, false));
        if (bU == 0) {
            return 1;
        }
        return bU;
    }

    public final int aQ() {
        int bU = a.bU(Memory.peekInt(this.c + 16, false));
        if (bU == 0) {
            return 1;
        }
        return bU;
    }

    public final mlp ao(mlm mlmVar) {
        return mlmVar.b(this.b.c(mlmVar.a(), mlmVar.c()));
    }

    public final UpbMessage ap(int i, UpbMiniTable upbMiniTable) {
        return new UpbMessage(UnsafeMemory.c ? Memory.peekLong(this.c + i, false) : Memory.peekInt(r0, false), upbMiniTable, this.b.c);
    }

    public final String aq(int i) {
        long j = this.c + i;
        String jniConvertToShortString = UpbMessageValueUtils.jniConvertToShortString(j);
        return jniConvertToShortString == null ? UpbMessageValueUtils.jniConvertToLongString(j) : jniConvertToShortString;
    }

    public final ByteBuffer ar(int i) {
        return UpbMessageValueUtils.a(UpbMessageValueUtils.jniByteBufferFromStringView(this.c + i), this.b.c);
    }

    protected final ArrayList as(int i, UpbMiniTable upbMiniTable, mls mlsVar) {
        long j = this.c + i;
        UpbArena upbArena = this.b.c;
        boolean z = UpbMessageValueUtils.a;
        long[] jniRetrieveMap = UpbMessageValueUtils.jniRetrieveMap(UnsafeMemory.c ? Memory.peekLong(j, false) : Memory.peekInt(j, false), upbMiniTable.a, upbArena.a);
        if (jniRetrieveMap == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList(jniRetrieveMap.length);
        for (long j2 : jniRetrieveMap) {
            arrayList.add(mlsVar.a(new UpbMessage(j2, upbMiniTable, this.b.c)));
        }
        return arrayList;
    }

    protected final ArrayList at(int i) {
        long j = this.c + i;
        boolean z = UpbMessageValueUtils.a;
        float[] jniRetrieveFloatArray = UpbMessageValueUtils.jniRetrieveFloatArray(UnsafeMemory.c ? Memory.peekLong(j, false) : Memory.peekInt(j, false));
        if (jniRetrieveFloatArray == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList(jniRetrieveFloatArray.length);
        for (float f : jniRetrieveFloatArray) {
            arrayList.add(Float.valueOf(f));
        }
        return arrayList;
    }

    protected final ArrayList au(int i) {
        long j = this.c + i;
        boolean z = UpbMessageValueUtils.a;
        int[] jniRetrieveIntArray = UpbMessageValueUtils.jniRetrieveIntArray(UnsafeMemory.c ? Memory.peekLong(j, false) : Memory.peekInt(j, false));
        if (jniRetrieveIntArray == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList(jniRetrieveIntArray.length);
        for (int i2 : jniRetrieveIntArray) {
            arrayList.add(Integer.valueOf(i2));
        }
        return arrayList;
    }

    protected final ArrayList av(int i, UpbMiniTable upbMiniTable, mls mlsVar) {
        long j = this.c + i;
        boolean z = UpbMessageValueUtils.a;
        long[] jniRetrievePointerArray = UpbMessageValueUtils.jniRetrievePointerArray(UnsafeMemory.c ? Memory.peekLong(j, false) : Memory.peekInt(j, false));
        if (jniRetrievePointerArray == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList(jniRetrievePointerArray.length);
        for (long j2 : jniRetrievePointerArray) {
            arrayList.add(mlsVar.a(new UpbMessage(j2, upbMiniTable, this.b.c)));
        }
        return arrayList;
    }

    protected final ArrayList aw(int i) {
        long peekInt;
        boolean z;
        long j = this.c + i;
        boolean z2 = UpbMessageValueUtils.a;
        boolean z3 = UnsafeMemory.c;
        long peekLong = z3 ? Memory.peekLong(j, false) : Memory.peekInt(j, false);
        if (peekLong == 0) {
            return new ArrayList();
        }
        if (z3) {
            peekInt = Memory.peekLong(peekLong, false);
            z = true;
        } else {
            peekInt = Memory.peekInt(peekLong, false);
            z = false;
        }
        long peekLong2 = (z ? Memory.peekLong(peekLong, false) : Memory.peekInt(peekLong, false)) & 3;
        long j2 = 1 << ((int) (peekLong2 != 0 ? peekLong2 + 1 : 0L));
        long peekLong3 = z ? Memory.peekLong(peekLong + mly.a, false) : Memory.peekInt(r0, false);
        long j3 = peekInt & (-8);
        long j4 = peekLong3 * j2;
        ArrayList arrayList = new ArrayList((int) peekLong3);
        for (long j5 = j3; j5 < j3 + j4; j5 += j2) {
            String jniConvertToShortString = UpbMessageValueUtils.jniConvertToShortString(j5);
            if (jniConvertToShortString == null) {
                jniConvertToShortString = UpbMessageValueUtils.jniConvertToLongString(j5);
            }
            arrayList.add(jniConvertToShortString);
        }
        return arrayList;
    }

    public final void ax() {
        UpbMessage clone = this.b.clone();
        this.b = clone;
        this.c = clone.a;
        if (clone == null) {
            throw new NullPointerException("Invalid UpbMessage");
        }
    }

    public final void ay(byte[] bArr) {
        UpbMessage upbMessage = this.b;
        upbMessage.jniDecode(upbMessage.a, upbMessage.b.a, upbMessage.c.a, bArr, 0, bArr.length);
    }

    protected final void az(int i) {
        long j = this.b.a + i;
        if (UnsafeMemory.c) {
            Memory.pokeLong(j, 0L, false);
        } else {
            Memory.pokeInt(j, 0, false);
        }
    }

    @Override // defpackage.mlp
    public final byte[] c() {
        n();
        UpbMessage upbMessage = this.b;
        return upbMessage.jniEncode(upbMessage.a, upbMessage.b.a);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof mlr) {
            return this.b.equals(((mlr) obj).b);
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        String sb;
        boolean z = UpbMessageValueUtils.a;
        String simpleName = getClass().getSimpleName();
        String jniToDebugString = UpbMessageValueUtils.jniToDebugString(this.c, this.b.b.a);
        if (jniToDebugString == null) {
            sb = null;
        } else {
            Iterable<String> f = ahij.b('\n').f(jniToDebugString);
            StringBuilder sb2 = new StringBuilder();
            sb2.append(simpleName);
            sb2.append('@');
            sb2.append(Integer.toHexString(System.identityHashCode(this)));
            sb2.append(" {\n");
            for (String str : f) {
                sb2.append("  ");
                sb2.append(str);
                sb2.append('\n');
            }
            sb2.append('}');
            sb = sb2.toString();
        }
        return sb == null ? super.toString() : sb;
    }

    public mlr(UpbMiniTable upbMiniTable) {
        this(UpbMessage.b(upbMiniTable, new UpbArena()));
    }

    public mlr(UpbMessage upbMessage, float[][] fArr) {
        this(upbMessage);
    }

    public void n() {
    }

    public mlr() {
        this(nob.a);
    }

    public mlr(UpbMessage upbMessage, byte[] bArr) {
        this(upbMessage);
    }

    public mlr(UpbMessage upbMessage, char[] cArr) {
        this(upbMessage);
    }

    public mlr(short[][][] sArr) {
        this((int[]) null);
    }

    public mlr(UpbMessage upbMessage, boolean[] zArr) {
        this(upbMessage);
    }

    public mlr(int[] iArr) {
        this(ajqn.a);
    }

    public mlr(byte[][][] bArr) {
        this(atyq.a);
    }

    public mlr(UpbMessage upbMessage, int[] iArr) {
        this(upbMessage);
    }

    public mlr(char[] cArr) {
        this(aucx.a);
    }

    public mlr(UpbMessage upbMessage, float[] fArr) {
        this(upbMessage);
    }

    public mlr(short[] sArr) {
        this((boolean[][]) null);
    }

    public mlr(UpbMessage upbMessage, short[] sArr) {
        this(upbMessage);
    }

    public mlr(boolean[][] zArr) {
        this(augg.a);
    }

    public mlr(char[][] cArr) {
        this((char[][][]) null);
    }

    public mlr(UpbMessage upbMessage, byte[][] bArr) {
        this(upbMessage);
    }

    public mlr(char[][][] cArr) {
        this(aumc.a);
    }

    public mlr(float[] fArr) {
        this((float[][]) null);
    }

    public mlr(UpbMessage upbMessage, char[][] cArr) {
        this(upbMessage);
    }

    public mlr(float[][] fArr) {
        this(ausj.a);
    }

    public mlr(short[][] sArr) {
        this((byte[]) null);
    }

    public mlr(UpbMessage upbMessage, int[][] iArr) {
        this(upbMessage);
    }

    public mlr(byte[] bArr) {
        this(ausx.a);
    }

    public mlr(UpbMessage upbMessage, short[][] sArr) {
        this(upbMessage);
    }

    public mlr(byte[][] bArr) {
        this(autv.a);
    }

    public mlr(int[][] iArr) {
        this((boolean[]) null);
    }

    public mlr(UpbMessage upbMessage, boolean[][] zArr) {
        this(upbMessage);
    }

    public mlr(boolean[] zArr) {
        this(auvi.a);
    }
}
