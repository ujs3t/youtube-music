package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;
import android.os.Build;
import android.util.Size;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.NodeTreeProcessor;
import com.google.android.libraries.multiplatform.elements.NodeViewInterface;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit;
import com.google.android.libraries.multiplatform.elements.runtime.ElementsRuntimeImpl;
import com.google.android.libraries.multiplatform.elements.runtime.RuntimeSharedBuffer;
import com.google.android.libraries.multiplatform.elements.shape.ShapePathJni;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class oyv implements orj {
    private static float o(ElementsServices elementsServices) {
        if (elementsServices.c() == null) {
            return 1.0f;
        }
        return elementsServices.c().getResources().getDisplayMetrics().density;
    }

    @Override // defpackage.orj
    public final int a() {
        return 4;
    }

    @Override // defpackage.orj
    public final mlm b() {
        return auuf.d;
    }

    @Override // defpackage.orj
    public final /* bridge */ /* synthetic */ NodeViewInterface c(NodeTreeProcessor nodeTreeProcessor) {
        oyt oytVar = new oyt(false);
        oytVar.a(o(nodeTreeProcessor.m()));
        return new oyu(nodeTreeProcessor, oytVar);
    }

    @Override // defpackage.orj
    public final /* bridge */ /* synthetic */ PaintUnit d(mlp mlpVar, ElementsServices elementsServices) {
        oyt oytVar = new oyt(true);
        oytVar.a(o(elementsServices));
        oytVar.b((auuf) mlpVar);
        return oytVar;
    }

    @Override // defpackage.orj
    public final /* synthetic */ PaintUnit e(mlp mlpVar, ElementsServices elementsServices, float f, float f2, Object obj) {
        return d(mlpVar, elementsServices);
    }

    @Override // defpackage.orj
    public final /* synthetic */ PaintUnit f(ElementsServices elementsServices) {
        nup.b(elementsServices);
        return null;
    }

    @Override // defpackage.orj
    public final /* synthetic */ boolean g() {
        return false;
    }

    @Override // defpackage.orj
    public final /* bridge */ /* synthetic */ boolean h(mlp mlpVar, NodeViewInterface nodeViewInterface) {
        ((oyt) ((oxa) nodeViewInterface).a).b((auuf) mlpVar);
        return true;
    }

    @Override // defpackage.orj
    public final /* bridge */ /* synthetic */ boolean i(mlp mlpVar, PaintUnit paintUnit, Object obj) {
        auuf auufVar = (auuf) mlpVar;
        if (!(paintUnit instanceof oyt)) {
            return true;
        }
        oyt oytVar = (oyt) paintUnit;
        if (obj instanceof oyt) {
            oytVar.d((oyt) obj);
            return true;
        }
        oytVar.b(auufVar);
        return true;
    }

    @Override // defpackage.orj
    public final /* bridge */ /* synthetic */ boolean j(NodeViewInterface nodeViewInterface, Object obj) {
        oxa oxaVar = (oxa) nodeViewInterface;
        if (!(obj instanceof oyt)) {
            return true;
        }
        ((oyt) oxaVar.a).d((oyt) obj);
        return true;
    }

    @Override // defpackage.orj
    public final /* synthetic */ Size k(mlp mlpVar, ElementsServices elementsServices, int i, int i2, boolean z, hfc hfcVar) {
        return nup.c();
    }

    @Override // defpackage.orj
    public final /* synthetic */ Size l(mlp mlpVar, ElementsServices elementsServices, int i, int i2, boolean z, hfc hfcVar, oqk oqkVar, Object obj, ore oreVar) {
        return nup.d();
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x0272  */
    @Override // defpackage.orj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* bridge */ /* synthetic */ boolean m(mlp mlpVar, ElementsServices elementsServices, oqk oqkVar, int i, int i2, int i3, int i4, boolean z, mlr mlrVar, hfc hfcVar, int i5) {
        long j;
        int i6;
        long j2;
        boolean z2;
        int peekInt;
        char peekInt2;
        int i7;
        oyt oytVar;
        int i8;
        boolean z3;
        long j3;
        boolean z4 = true;
        boolean z5 = false;
        auuf auufVar = (auuf) mlpVar;
        oyt oytVar2 = new oyt(i5 == 3);
        oytVar2.a(o(elementsServices));
        Object jg = elementsServices.L().jg();
        if (jg instanceof ElementsRuntimeImpl) {
            RuntimeSharedBuffer runtimeSharedBuffer = ((ElementsRuntimeImpl) jg).j;
            j = RuntimeSharedBuffer.c();
        } else {
            j = 0;
        }
        if (j != 0) {
            j2 = ShapePathJni.jniGetNodePathDataPtr(j);
            i6 = ShapePathJni.jniGetNodePathDataSize(j);
        } else {
            i6 = 0;
            j2 = 0;
        }
        if (j2 == 0 || i6 <= 0) {
            z2 = true;
            oytVar2.b(auufVar);
        } else {
            Path path = oytVar2.a;
            path.rewind();
            if (j2 != 0 && i6 >= 16 && (peekInt2 = (char) (peekInt = Memory.peekInt(j2, false))) > 0 && peekInt2 <= 242) {
                int i9 = peekInt >>> 16;
                int peekInt3 = Memory.peekInt(j2 + 4, false);
                int peekInt4 = Memory.peekInt(j2 + 8, false);
                int peekInt5 = Memory.peekInt(j2 + 12, false);
                if (i9 > 0 && peekInt3 >= 0 && peekInt4 >= 0 && peekInt5 >= i9 + 16) {
                    long j4 = peekInt3;
                    byte b = 3;
                    int i10 = peekInt4;
                    long j5 = peekInt5;
                    if (j5 + (((j4 << 1) + peekInt4) << 2) <= i6) {
                        long j6 = j5 + j2;
                        long j7 = j2 + 16;
                        float f = 0.0f;
                        long j8 = j6;
                        long j9 = (j4 << 3) + j6;
                        int i11 = 0;
                        float f2 = 0.0f;
                        float f3 = 0.0f;
                        float f4 = 0.0f;
                        while (i11 < i9) {
                            long j10 = j7;
                            byte peekByte = Memory.peekByte(j10 + i11);
                            if (peekByte != 0) {
                                if (peekByte != z4) {
                                    if (peekByte != 2) {
                                        byte b2 = b;
                                        if (peekByte == b2) {
                                            z2 = z4;
                                            i7 = i11;
                                            oytVar = oytVar2;
                                            i8 = i9;
                                            float f5 = f3;
                                            float f6 = f4;
                                            if (peekInt3 < 2 || i10 <= 0) {
                                                path.rewind();
                                            } else {
                                                long j11 = j8 + 16;
                                                long j12 = j8 + 12;
                                                long j13 = j8 + 8;
                                                long j14 = j8 + 4;
                                                float intBitsToFloat = Float.intBitsToFloat(Memory.peekInt(j8, false));
                                                float intBitsToFloat2 = Float.intBitsToFloat(Memory.peekInt(j14, false));
                                                float intBitsToFloat3 = Float.intBitsToFloat(Memory.peekInt(j13, false));
                                                float intBitsToFloat4 = Float.intBitsToFloat(Memory.peekInt(j12, false));
                                                peekInt3 -= 2;
                                                float intBitsToFloat5 = Float.intBitsToFloat(Memory.peekInt(j9, false));
                                                j9 += 4;
                                                i10--;
                                                if (Build.VERSION.SDK_INT >= 34) {
                                                    path.conicTo(intBitsToFloat, intBitsToFloat2, intBitsToFloat3, intBitsToFloat4, intBitsToFloat5);
                                                } else {
                                                    nwg.a(path, f5, f6, intBitsToFloat, intBitsToFloat2, intBitsToFloat3, intBitsToFloat4, intBitsToFloat5, 2);
                                                    intBitsToFloat3 = intBitsToFloat3;
                                                    intBitsToFloat4 = intBitsToFloat4;
                                                }
                                                f3 = intBitsToFloat3;
                                                f4 = intBitsToFloat4;
                                                j8 = j11;
                                            }
                                        } else if (peekByte != 4) {
                                            if (peekByte != 5) {
                                                path.rewind();
                                            } else {
                                                path.close();
                                                z2 = z4;
                                                i7 = i11;
                                                oytVar = oytVar2;
                                                i8 = i9;
                                                f4 = f;
                                                f3 = f2;
                                            }
                                        } else if (peekInt3 < b2) {
                                            path.rewind();
                                        } else {
                                            z2 = z4;
                                            i7 = i11;
                                            oytVar = oytVar2;
                                            i8 = i9;
                                            float intBitsToFloat6 = Float.intBitsToFloat(Memory.peekInt(j8, false));
                                            float intBitsToFloat7 = Float.intBitsToFloat(Memory.peekInt(j8 + 4, false));
                                            float intBitsToFloat8 = Float.intBitsToFloat(Memory.peekInt(j8 + 8, false));
                                            float intBitsToFloat9 = Float.intBitsToFloat(Memory.peekInt(j8 + 12, false));
                                            float intBitsToFloat10 = Float.intBitsToFloat(Memory.peekInt(j8 + 16, false));
                                            float intBitsToFloat11 = Float.intBitsToFloat(Memory.peekInt(20 + j8, false));
                                            j8 += 24;
                                            path = path;
                                            path.cubicTo(intBitsToFloat6, intBitsToFloat7, intBitsToFloat8, intBitsToFloat9, intBitsToFloat10, intBitsToFloat11);
                                            peekInt3 -= 3;
                                            f3 = intBitsToFloat10;
                                            f4 = intBitsToFloat11;
                                        }
                                        i11 = i7 + 1;
                                        j7 = j10;
                                        z4 = z2;
                                        oytVar2 = oytVar;
                                        i9 = i8;
                                        b = 3;
                                    } else {
                                        z2 = z4;
                                        i7 = i11;
                                        oytVar = oytVar2;
                                        i8 = i9;
                                        if (peekInt3 < 2) {
                                            path.rewind();
                                        } else {
                                            j3 = j8 + 16;
                                            long j15 = j8 + 12;
                                            long j16 = j8 + 8;
                                            long j17 = j8 + 4;
                                            float intBitsToFloat12 = Float.intBitsToFloat(Memory.peekInt(j8, false));
                                            float intBitsToFloat13 = Float.intBitsToFloat(Memory.peekInt(j17, false));
                                            f3 = Float.intBitsToFloat(Memory.peekInt(j16, false));
                                            f4 = Float.intBitsToFloat(Memory.peekInt(j15, false));
                                            path = path;
                                            path.quadTo(intBitsToFloat12, intBitsToFloat13, f3, f4);
                                            peekInt3 -= 2;
                                        }
                                    }
                                    oytVar2 = oytVar;
                                    z5 = false;
                                    break;
                                }
                                z2 = z4;
                                i7 = i11;
                                oytVar = oytVar2;
                                i8 = i9;
                                z3 = false;
                                if (peekInt3 <= 0) {
                                    path.rewind();
                                    z5 = z3;
                                    oytVar2 = oytVar;
                                    break;
                                }
                                j3 = j8 + 8;
                                f3 = Float.intBitsToFloat(Memory.peekInt(j8, false));
                                f4 = Float.intBitsToFloat(Memory.peekInt(j8 + 4, false));
                                path.lineTo(f3, f4);
                                peekInt3--;
                                j8 = j3;
                                i11 = i7 + 1;
                                j7 = j10;
                                z4 = z2;
                                oytVar2 = oytVar;
                                i9 = i8;
                                b = 3;
                            } else {
                                z2 = z4;
                                i7 = i11;
                                oytVar = oytVar2;
                                i8 = i9;
                                z3 = false;
                                if (peekInt3 <= 0) {
                                    path.rewind();
                                    z5 = z3;
                                    oytVar2 = oytVar;
                                    break;
                                }
                                f2 = Float.intBitsToFloat(Memory.peekInt(j8, false));
                                f = Float.intBitsToFloat(Memory.peekInt(j8 + 4, false));
                                path.moveTo(f2, f);
                                peekInt3--;
                                j8 += 8;
                                f4 = f;
                                f3 = f2;
                                i11 = i7 + 1;
                                j7 = j10;
                                z4 = z2;
                                oytVar2 = oytVar;
                                i9 = i8;
                                b = 3;
                            }
                        }
                        z2 = z4;
                        z5 = z2;
                        oytVar2.f = z5;
                        if (z5) {
                            float f7 = oytVar2.d;
                            if (f7 != 1.0f) {
                                Matrix matrix = oytVar2.b;
                                matrix.setScale(f7, f7);
                                path.transform(matrix);
                            }
                        }
                        oytVar2.e++;
                        oytVar2.z();
                    }
                    z2 = z4;
                    z5 = false;
                    oytVar2.f = z5;
                    if (z5) {
                    }
                    oytVar2.e++;
                    oytVar2.z();
                }
            }
            z2 = true;
            oytVar2.f = z5;
            if (z5) {
            }
            oytVar2.e++;
            oytVar2.z();
        }
        oytVar2.A(i, i2, i3, i4);
        oytVar2.h(z);
        oytVar2.I(mlrVar);
        hfcVar.a = oytVar2;
        return z2;
    }

    @Override // defpackage.orj
    public final /* synthetic */ boolean n(ElementsServices elementsServices, int i, int i2, int i3, int i4, boolean z, mlr mlrVar, hfc hfcVar, int i5) {
        return true;
    }
}
