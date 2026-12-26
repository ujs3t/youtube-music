package defpackage;

import android.util.DisplayMetrics;
import android.view.MotionEvent;
import app.rive.v1.semantics.SemanticState;
import java.lang.reflect.Method;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ofg extends ofe {
    private final Map a;
    private final DisplayMetrics b;
    private final oem c;

    public ofg(fwb fwbVar, oem oemVar, Map map, DisplayMetrics displayMetrics, oog oogVar) {
        super("h5pLwJN+n1QmoGCk5+4M6OWii3h05loZa6H1IgjXg2G45j6MBOyJOPlFR5gM0+TO", "7gUULjMoTP9rScK5UlxG6ypclH9x7tXg3ZFEVWU98d4=", fwbVar, oemVar, oogVar.k(123));
        this.c = oemVar;
        this.a = map;
        this.b = displayMetrics;
    }

    private static long b(DisplayMetrics displayMetrics) {
        return Math.round(0.0d / displayMetrics.density);
    }

    @Override // defpackage.ofe
    protected final void a(Method method, fwb fwbVar) {
        Map map = this.a;
        MotionEvent motionEvent = (MotionEvent) map.get("nv");
        try {
            DisplayMetrics displayMetrics = this.b;
            Object[] objArr = (Object[]) method.invoke("", motionEvent, displayMetrics);
            objArr.getClass();
            fwe fweVar = fwe.a;
            ajkr createBuilder = fweVar.createBuilder();
            Object obj = objArr[0];
            if (obj != null && objArr[1] != null) {
                long longValue = ((Long) obj).longValue();
                createBuilder.copyOnWrite();
                fwe fweVar2 = (fwe) createBuilder.instance;
                fweVar2.b |= 1;
                fweVar2.c = longValue;
                long longValue2 = ((Long) objArr[1]).longValue();
                createBuilder.copyOnWrite();
                fwe fweVar3 = (fwe) createBuilder.instance;
                fweVar3.b |= 2;
                fweVar3.d = longValue2;
            }
            Object obj2 = objArr[2];
            if (obj2 != null) {
                long longValue3 = ((Long) obj2).longValue();
                createBuilder.copyOnWrite();
                fwe fweVar4 = (fwe) createBuilder.instance;
                fweVar4.b |= SemanticState.Focused;
                fweVar4.j = longValue3;
            }
            Object obj3 = objArr[3];
            if (obj3 != null) {
                long longValue4 = ((Long) obj3).longValue();
                createBuilder.copyOnWrite();
                fwe fweVar5 = (fwe) createBuilder.instance;
                fweVar5.b |= 16;
                fweVar5.g = longValue4;
            }
            Object obj4 = objArr[4];
            if (obj4 != null) {
                long longValue5 = ((Long) obj4).longValue();
                createBuilder.copyOnWrite();
                fwe fweVar6 = (fwe) createBuilder.instance;
                fweVar6.b |= 4;
                fweVar6.e = longValue5;
            }
            Object obj5 = objArr[5];
            if (obj5 != null) {
                int i = ((Long) obj5).longValue() != 0 ? 2 : 1;
                createBuilder.copyOnWrite();
                fwe fweVar7 = (fwe) createBuilder.instance;
                fweVar7.i = i - 1;
                fweVar7.b |= 64;
            }
            Object obj6 = objArr[6];
            if (obj6 != null) {
                long longValue6 = ((Long) obj6).longValue();
                createBuilder.copyOnWrite();
                fwe fweVar8 = (fwe) createBuilder.instance;
                fweVar8.b |= SemanticState.LiveRegion;
                fweVar8.l = longValue6;
            }
            Object obj7 = objArr[7];
            if (obj7 != null) {
                long longValue7 = ((Long) obj7).longValue();
                createBuilder.copyOnWrite();
                fwe fweVar9 = (fwe) createBuilder.instance;
                fweVar9.b |= SemanticState.Hidden;
                fweVar9.k = longValue7;
            }
            Object obj8 = objArr[8];
            if (obj8 != null) {
                int i2 = ((Long) obj8).longValue() != 0 ? 2 : 1;
                createBuilder.copyOnWrite();
                fwe fweVar10 = (fwe) createBuilder.instance;
                fweVar10.m = i2 - 1;
                fweVar10.b |= SemanticState.ReadOnly;
            }
            synchronized (fwbVar) {
                Method a = this.c.a("MmyCEoOsJQecrkkJn/wX8Vbz67PDbWJlFYmQjX61zDG2djDrnZMm8VFZXlJTddMp", "Wb25cgPUGm7Y0bGw91U5vUcNxWigmlkMnMXtj094+78=");
                a.getClass();
                Object[] objArr2 = (Object[]) a.invoke("", (MotionEvent) map.get("nv"), displayMetrics);
                objArr2.getClass();
                Object obj9 = objArr2[0];
                if (obj9 != null) {
                    long longValue8 = ((Long) obj9).longValue();
                    fwbVar.copyOnWrite();
                    fwg fwgVar = (fwg) fwbVar.instance;
                    fwg fwgVar2 = fwg.a;
                    fwgVar.b |= SemanticState.Multiline;
                    fwgVar.m = longValue8;
                }
                Object obj10 = objArr2[1];
                if (obj10 != null) {
                    long longValue9 = ((Long) obj10).longValue();
                    fwbVar.copyOnWrite();
                    fwg fwgVar3 = (fwg) fwbVar.instance;
                    fwg fwgVar4 = fwg.a;
                    fwgVar3.b |= 16384;
                    fwgVar3.n = longValue9;
                }
                Object obj11 = objArr2[2];
                if (obj11 != null) {
                    long longValue10 = ((Long) obj11).longValue();
                    fwbVar.copyOnWrite();
                    fwg fwgVar5 = (fwg) fwbVar.instance;
                    fwg fwgVar6 = fwg.a;
                    fwgVar5.b |= 32768;
                    fwgVar5.o = longValue10;
                }
                Object obj12 = objArr2[3];
                if (obj12 != null) {
                    long longValue11 = ((Long) obj12).longValue();
                    fwbVar.copyOnWrite();
                    fwg fwgVar7 = (fwg) fwbVar.instance;
                    fwg fwgVar8 = fwg.a;
                    fwgVar7.b |= 1073741824;
                    fwgVar7.A = longValue11;
                }
                Object obj13 = objArr2[4];
                if (obj13 != null) {
                    long longValue12 = ((Long) obj13).longValue();
                    fwbVar.copyOnWrite();
                    fwg fwgVar9 = (fwg) fwbVar.instance;
                    fwg fwgVar10 = fwg.a;
                    fwgVar9.b |= Integer.MIN_VALUE;
                    fwgVar9.B = longValue12;
                }
                fwbVar.copyOnWrite();
                fwg fwgVar11 = (fwg) fwbVar.instance;
                fwe fweVar11 = (fwe) createBuilder.build();
                fwg fwgVar12 = fwg.a;
                fweVar11.getClass();
                fwgVar11.Q = fweVar11;
                fwgVar11.c |= 262144;
                odr[] odrVarArr = (odr[]) map.get("ro");
                if (odrVarArr != null && displayMetrics != null && displayMetrics.density != 0.0f) {
                    for (int i3 = 0; i3 <= odrVarArr.length - 2; i3++) {
                        odr odrVar = odrVarArr[i3];
                        ajkr createBuilder2 = fweVar.createBuilder();
                        float f = odrVar.a;
                        long b = b(displayMetrics);
                        createBuilder2.copyOnWrite();
                        fwe fweVar12 = (fwe) createBuilder2.instance;
                        fweVar12.b |= 1;
                        fweVar12.c = b;
                        float f2 = odrVar.b;
                        long b2 = b(displayMetrics);
                        createBuilder2.copyOnWrite();
                        fwe fweVar13 = (fwe) createBuilder2.instance;
                        fweVar13.b |= 2;
                        fweVar13.d = b2;
                        fwbVar.a((fwe) createBuilder2.build());
                    }
                }
            }
        } finally {
            if (motionEvent != null) {
                motionEvent.recycle();
            }
        }
    }
}
