package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.EnumMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
@Deprecated
/* loaded from: classes2.dex */
public abstract class adzu {
    private static final ahne a;
    private static final ahne b;
    private static final ahne c;
    private static final ahne d;
    private static final ahne e;
    private static final ahne f;
    private static final ahne g;
    public static final ahne k;
    public static final ahne l;
    public static final ahne m;
    public static final Map n;

    static {
        Boolean bool = Boolean.FALSE;
        final int i = 1;
        final int i2 = 3;
        aiwu aiwuVar = new aiwu((Object) bool, new adzz() { // from class: adzl
            @Override // defpackage.adzz
            public final void a(Object obj, Object obj2) {
                switch (i) {
                    case 0:
                        String str = (String) obj2;
                        if (str == null) {
                            throw new NullPointerException("Null elementsPerformanceMetricSubSampleRate");
                        }
                        ((adzq) obj).c = str;
                        return;
                    case 1:
                        adzq adzqVar = (adzq) obj;
                        adzqVar.h = ((Boolean) obj2).booleanValue();
                        adzqVar.t |= 64;
                        return;
                    case 2:
                        adzq adzqVar2 = (adzq) obj;
                        adzqVar2.d = ((Integer) obj2).intValue();
                        adzqVar2.t |= 4;
                        return;
                    case 3:
                        adzq adzqVar3 = (adzq) obj;
                        adzqVar3.m = ((Boolean) obj2).booleanValue();
                        adzqVar3.t |= SemanticState.Modal;
                        return;
                    case 4:
                        adzq adzqVar4 = (adzq) obj;
                        adzqVar4.n = ((Float) obj2).floatValue();
                        adzqVar4.t |= SemanticState.Obscured;
                        return;
                    case 5:
                        adzq adzqVar5 = (adzq) obj;
                        adzqVar5.o = ((Boolean) obj2).booleanValue();
                        adzqVar5.t |= SemanticState.Multiline;
                        return;
                    case 6:
                        adzq adzqVar6 = (adzq) obj;
                        adzqVar6.p = ((Boolean) obj2).booleanValue();
                        adzqVar6.t |= 16384;
                        return;
                    case 7:
                        adzq adzqVar7 = (adzq) obj;
                        adzqVar7.i = ((Boolean) obj2).booleanValue();
                        adzqVar7.t |= SemanticState.Focused;
                        return;
                    case 8:
                        adzq adzqVar8 = (adzq) obj;
                        adzqVar8.q = ((Boolean) obj2).booleanValue();
                        adzqVar8.t |= 32768;
                        return;
                    case 9:
                        adzq adzqVar9 = (adzq) obj;
                        adzqVar9.r = ((Boolean) obj2).booleanValue();
                        adzqVar9.t |= 65536;
                        return;
                    case 10:
                        adzq adzqVar10 = (adzq) obj;
                        adzqVar10.l = ((Boolean) obj2).booleanValue();
                        adzqVar10.t |= SemanticState.ReadOnly;
                        return;
                    case 11:
                        adzq adzqVar11 = (adzq) obj;
                        adzqVar11.s = ((Boolean) obj2).booleanValue();
                        adzqVar11.t |= 131072;
                        return;
                    case 12:
                        adzq adzqVar12 = (adzq) obj;
                        adzqVar12.j = ((Float) obj2).floatValue();
                        adzqVar12.t |= SemanticState.Hidden;
                        return;
                    case 13:
                        adzq adzqVar13 = (adzq) obj;
                        adzqVar13.a = ((Boolean) obj2).booleanValue();
                        adzqVar13.t |= 1;
                        return;
                    case 14:
                        adzq adzqVar14 = (adzq) obj;
                        adzqVar14.k = ((Boolean) obj2).booleanValue();
                        adzqVar14.t |= SemanticState.LiveRegion;
                        return;
                    default:
                        adzq adzqVar15 = (adzq) obj;
                        adzqVar15.b = ((Float) obj2).floatValue();
                        adzqVar15.t |= 2;
                        return;
                }
            }
        }, new adzx() { // from class: adzo
            @Override // defpackage.adzx
            public final Object a(Object obj) {
                int i3 = i;
                return i3 != 0 ? i3 != 1 ? i3 != 2 ? i3 != 3 ? i3 != 4 ? i3 != 5 ? Boolean.valueOf(((aqoz) obj).v) : Boolean.valueOf(((aqoz) obj).y) : Boolean.valueOf(((aqoz) obj).u) : Boolean.valueOf(((aqoz) obj).o) : Boolean.valueOf(((aqoz) obj).m) : Boolean.valueOf(((aqoz) obj).j) : Integer.valueOf(((aqoz) obj).p);
            }
        }, new adzy() { // from class: adzn
            @Override // defpackage.adzy
            public final boolean a(Object obj) {
                aqoz aqozVar = (aqoz) obj;
                switch (i2) {
                    case 0:
                        if ((aqozVar.c & 33554432) != 0) {
                            return true;
                        }
                        break;
                    case 1:
                        if ((aqozVar.c & 16777216) != 0) {
                            return true;
                        }
                        break;
                    case 2:
                        if ((aqozVar.c & 4194304) != 0) {
                            return true;
                        }
                        break;
                    case 3:
                        if ((aqozVar.b & 2097152) != 0) {
                            return true;
                        }
                        break;
                    case 4:
                        if ((aqozVar.c & 2097152) != 0) {
                            return true;
                        }
                        break;
                    case 5:
                        if ((aqozVar.c & 134217728) != 0) {
                            return true;
                        }
                        break;
                    case 6:
                        if ((aqozVar.c & 268435456) != 0) {
                            return true;
                        }
                        break;
                    case 7:
                        if ((aqozVar.b & 536870912) != 0) {
                            return true;
                        }
                        break;
                    case 8:
                        if ((aqozVar.d & 2) != 0) {
                            return true;
                        }
                        break;
                    case 9:
                        if ((aqozVar.d & 4) != 0) {
                            return true;
                        }
                        break;
                    case 10:
                        if ((aqozVar.d & 32) != 0) {
                            return true;
                        }
                        break;
                    case 11:
                        if ((aqozVar.d & SemanticState.Hidden) != 0) {
                            return true;
                        }
                        break;
                    case 12:
                        if ((aqozVar.b & 8388608) != 0) {
                            return true;
                        }
                        break;
                    case 13:
                        if ((aqozVar.c & 536870912) != 0) {
                            return true;
                        }
                        break;
                    case 14:
                        if ((aqozVar.b & 134217728) != 0) {
                            return true;
                        }
                        break;
                    default:
                        if ((aqozVar.c & 8388608) != 0) {
                            return true;
                        }
                        break;
                }
                return false;
            }
        }, (ahhu) null);
        final int i3 = 7;
        final int i4 = 6;
        final int i5 = 12;
        aiwu aiwuVar2 = new aiwu((Object) bool, new adzz() { // from class: adzl
            @Override // defpackage.adzz
            public final void a(Object obj, Object obj2) {
                switch (i3) {
                    case 0:
                        String str = (String) obj2;
                        if (str == null) {
                            throw new NullPointerException("Null elementsPerformanceMetricSubSampleRate");
                        }
                        ((adzq) obj).c = str;
                        return;
                    case 1:
                        adzq adzqVar = (adzq) obj;
                        adzqVar.h = ((Boolean) obj2).booleanValue();
                        adzqVar.t |= 64;
                        return;
                    case 2:
                        adzq adzqVar2 = (adzq) obj;
                        adzqVar2.d = ((Integer) obj2).intValue();
                        adzqVar2.t |= 4;
                        return;
                    case 3:
                        adzq adzqVar3 = (adzq) obj;
                        adzqVar3.m = ((Boolean) obj2).booleanValue();
                        adzqVar3.t |= SemanticState.Modal;
                        return;
                    case 4:
                        adzq adzqVar4 = (adzq) obj;
                        adzqVar4.n = ((Float) obj2).floatValue();
                        adzqVar4.t |= SemanticState.Obscured;
                        return;
                    case 5:
                        adzq adzqVar5 = (adzq) obj;
                        adzqVar5.o = ((Boolean) obj2).booleanValue();
                        adzqVar5.t |= SemanticState.Multiline;
                        return;
                    case 6:
                        adzq adzqVar6 = (adzq) obj;
                        adzqVar6.p = ((Boolean) obj2).booleanValue();
                        adzqVar6.t |= 16384;
                        return;
                    case 7:
                        adzq adzqVar7 = (adzq) obj;
                        adzqVar7.i = ((Boolean) obj2).booleanValue();
                        adzqVar7.t |= SemanticState.Focused;
                        return;
                    case 8:
                        adzq adzqVar8 = (adzq) obj;
                        adzqVar8.q = ((Boolean) obj2).booleanValue();
                        adzqVar8.t |= 32768;
                        return;
                    case 9:
                        adzq adzqVar9 = (adzq) obj;
                        adzqVar9.r = ((Boolean) obj2).booleanValue();
                        adzqVar9.t |= 65536;
                        return;
                    case 10:
                        adzq adzqVar10 = (adzq) obj;
                        adzqVar10.l = ((Boolean) obj2).booleanValue();
                        adzqVar10.t |= SemanticState.ReadOnly;
                        return;
                    case 11:
                        adzq adzqVar11 = (adzq) obj;
                        adzqVar11.s = ((Boolean) obj2).booleanValue();
                        adzqVar11.t |= 131072;
                        return;
                    case 12:
                        adzq adzqVar12 = (adzq) obj;
                        adzqVar12.j = ((Float) obj2).floatValue();
                        adzqVar12.t |= SemanticState.Hidden;
                        return;
                    case 13:
                        adzq adzqVar13 = (adzq) obj;
                        adzqVar13.a = ((Boolean) obj2).booleanValue();
                        adzqVar13.t |= 1;
                        return;
                    case 14:
                        adzq adzqVar14 = (adzq) obj;
                        adzqVar14.k = ((Boolean) obj2).booleanValue();
                        adzqVar14.t |= SemanticState.LiveRegion;
                        return;
                    default:
                        adzq adzqVar15 = (adzq) obj;
                        adzqVar15.b = ((Float) obj2).floatValue();
                        adzqVar15.t |= 2;
                        return;
                }
            }
        }, new adzx() { // from class: adzm
            @Override // defpackage.adzx
            public final Object a(Object obj) {
                switch (i4) {
                    case 0:
                        return ((aqoz) obj).s;
                    case 1:
                        return Float.valueOf(((aqoz) obj).r);
                    case 2:
                        return Float.valueOf(((aqoz) obj).t);
                    case 3:
                        return Boolean.valueOf(((aqoz) obj).w);
                    case 4:
                        return Boolean.valueOf(((aqoz) obj).x);
                    case 5:
                        return Boolean.valueOf(((aqoz) obj).z);
                    case 6:
                        return Boolean.valueOf(((aqoz) obj).k);
                    case 7:
                        return Float.valueOf(((aqoz) obj).l);
                    default:
                        return Boolean.valueOf(((aqoz) obj).q);
                }
            }
        }, new adzy() { // from class: adzn
            @Override // defpackage.adzy
            public final boolean a(Object obj) {
                aqoz aqozVar = (aqoz) obj;
                switch (i5) {
                    case 0:
                        if ((aqozVar.c & 33554432) != 0) {
                            return true;
                        }
                        break;
                    case 1:
                        if ((aqozVar.c & 16777216) != 0) {
                            return true;
                        }
                        break;
                    case 2:
                        if ((aqozVar.c & 4194304) != 0) {
                            return true;
                        }
                        break;
                    case 3:
                        if ((aqozVar.b & 2097152) != 0) {
                            return true;
                        }
                        break;
                    case 4:
                        if ((aqozVar.c & 2097152) != 0) {
                            return true;
                        }
                        break;
                    case 5:
                        if ((aqozVar.c & 134217728) != 0) {
                            return true;
                        }
                        break;
                    case 6:
                        if ((aqozVar.c & 268435456) != 0) {
                            return true;
                        }
                        break;
                    case 7:
                        if ((aqozVar.b & 536870912) != 0) {
                            return true;
                        }
                        break;
                    case 8:
                        if ((aqozVar.d & 2) != 0) {
                            return true;
                        }
                        break;
                    case 9:
                        if ((aqozVar.d & 4) != 0) {
                            return true;
                        }
                        break;
                    case 10:
                        if ((aqozVar.d & 32) != 0) {
                            return true;
                        }
                        break;
                    case 11:
                        if ((aqozVar.d & SemanticState.Hidden) != 0) {
                            return true;
                        }
                        break;
                    case 12:
                        if ((aqozVar.b & 8388608) != 0) {
                            return true;
                        }
                        break;
                    case 13:
                        if ((aqozVar.c & 536870912) != 0) {
                            return true;
                        }
                        break;
                    case 14:
                        if ((aqozVar.b & 134217728) != 0) {
                            return true;
                        }
                        break;
                    default:
                        if ((aqozVar.c & 8388608) != 0) {
                            return true;
                        }
                        break;
                }
                return false;
            }
        }, (ahhu) null);
        final int i6 = 14;
        aiwu aiwuVar3 = new aiwu((Object) Float.valueOf(0.45f), new adzz() { // from class: adzl
            @Override // defpackage.adzz
            public final void a(Object obj, Object obj2) {
                switch (i5) {
                    case 0:
                        String str = (String) obj2;
                        if (str == null) {
                            throw new NullPointerException("Null elementsPerformanceMetricSubSampleRate");
                        }
                        ((adzq) obj).c = str;
                        return;
                    case 1:
                        adzq adzqVar = (adzq) obj;
                        adzqVar.h = ((Boolean) obj2).booleanValue();
                        adzqVar.t |= 64;
                        return;
                    case 2:
                        adzq adzqVar2 = (adzq) obj;
                        adzqVar2.d = ((Integer) obj2).intValue();
                        adzqVar2.t |= 4;
                        return;
                    case 3:
                        adzq adzqVar3 = (adzq) obj;
                        adzqVar3.m = ((Boolean) obj2).booleanValue();
                        adzqVar3.t |= SemanticState.Modal;
                        return;
                    case 4:
                        adzq adzqVar4 = (adzq) obj;
                        adzqVar4.n = ((Float) obj2).floatValue();
                        adzqVar4.t |= SemanticState.Obscured;
                        return;
                    case 5:
                        adzq adzqVar5 = (adzq) obj;
                        adzqVar5.o = ((Boolean) obj2).booleanValue();
                        adzqVar5.t |= SemanticState.Multiline;
                        return;
                    case 6:
                        adzq adzqVar6 = (adzq) obj;
                        adzqVar6.p = ((Boolean) obj2).booleanValue();
                        adzqVar6.t |= 16384;
                        return;
                    case 7:
                        adzq adzqVar7 = (adzq) obj;
                        adzqVar7.i = ((Boolean) obj2).booleanValue();
                        adzqVar7.t |= SemanticState.Focused;
                        return;
                    case 8:
                        adzq adzqVar8 = (adzq) obj;
                        adzqVar8.q = ((Boolean) obj2).booleanValue();
                        adzqVar8.t |= 32768;
                        return;
                    case 9:
                        adzq adzqVar9 = (adzq) obj;
                        adzqVar9.r = ((Boolean) obj2).booleanValue();
                        adzqVar9.t |= 65536;
                        return;
                    case 10:
                        adzq adzqVar10 = (adzq) obj;
                        adzqVar10.l = ((Boolean) obj2).booleanValue();
                        adzqVar10.t |= SemanticState.ReadOnly;
                        return;
                    case 11:
                        adzq adzqVar11 = (adzq) obj;
                        adzqVar11.s = ((Boolean) obj2).booleanValue();
                        adzqVar11.t |= 131072;
                        return;
                    case 12:
                        adzq adzqVar12 = (adzq) obj;
                        adzqVar12.j = ((Float) obj2).floatValue();
                        adzqVar12.t |= SemanticState.Hidden;
                        return;
                    case 13:
                        adzq adzqVar13 = (adzq) obj;
                        adzqVar13.a = ((Boolean) obj2).booleanValue();
                        adzqVar13.t |= 1;
                        return;
                    case 14:
                        adzq adzqVar14 = (adzq) obj;
                        adzqVar14.k = ((Boolean) obj2).booleanValue();
                        adzqVar14.t |= SemanticState.LiveRegion;
                        return;
                    default:
                        adzq adzqVar15 = (adzq) obj;
                        adzqVar15.b = ((Float) obj2).floatValue();
                        adzqVar15.t |= 2;
                        return;
                }
            }
        }, new adzx() { // from class: adzm
            @Override // defpackage.adzx
            public final Object a(Object obj) {
                switch (i3) {
                    case 0:
                        return ((aqoz) obj).s;
                    case 1:
                        return Float.valueOf(((aqoz) obj).r);
                    case 2:
                        return Float.valueOf(((aqoz) obj).t);
                    case 3:
                        return Boolean.valueOf(((aqoz) obj).w);
                    case 4:
                        return Boolean.valueOf(((aqoz) obj).x);
                    case 5:
                        return Boolean.valueOf(((aqoz) obj).z);
                    case 6:
                        return Boolean.valueOf(((aqoz) obj).k);
                    case 7:
                        return Float.valueOf(((aqoz) obj).l);
                    default:
                        return Boolean.valueOf(((aqoz) obj).q);
                }
            }
        }, new adzy() { // from class: adzn
            @Override // defpackage.adzy
            public final boolean a(Object obj) {
                aqoz aqozVar = (aqoz) obj;
                switch (i6) {
                    case 0:
                        if ((aqozVar.c & 33554432) != 0) {
                            return true;
                        }
                        break;
                    case 1:
                        if ((aqozVar.c & 16777216) != 0) {
                            return true;
                        }
                        break;
                    case 2:
                        if ((aqozVar.c & 4194304) != 0) {
                            return true;
                        }
                        break;
                    case 3:
                        if ((aqozVar.b & 2097152) != 0) {
                            return true;
                        }
                        break;
                    case 4:
                        if ((aqozVar.c & 2097152) != 0) {
                            return true;
                        }
                        break;
                    case 5:
                        if ((aqozVar.c & 134217728) != 0) {
                            return true;
                        }
                        break;
                    case 6:
                        if ((aqozVar.c & 268435456) != 0) {
                            return true;
                        }
                        break;
                    case 7:
                        if ((aqozVar.b & 536870912) != 0) {
                            return true;
                        }
                        break;
                    case 8:
                        if ((aqozVar.d & 2) != 0) {
                            return true;
                        }
                        break;
                    case 9:
                        if ((aqozVar.d & 4) != 0) {
                            return true;
                        }
                        break;
                    case 10:
                        if ((aqozVar.d & 32) != 0) {
                            return true;
                        }
                        break;
                    case 11:
                        if ((aqozVar.d & SemanticState.Hidden) != 0) {
                            return true;
                        }
                        break;
                    case 12:
                        if ((aqozVar.b & 8388608) != 0) {
                            return true;
                        }
                        break;
                    case 13:
                        if ((aqozVar.c & 536870912) != 0) {
                            return true;
                        }
                        break;
                    case 14:
                        if ((aqozVar.b & 134217728) != 0) {
                            return true;
                        }
                        break;
                    default:
                        if ((aqozVar.c & 8388608) != 0) {
                            return true;
                        }
                        break;
                }
                return false;
            }
        }, (ahhu) null);
        final int i7 = 2;
        aiwu aiwuVar4 = new aiwu((Object) bool, new adzz() { // from class: adzl
            @Override // defpackage.adzz
            public final void a(Object obj, Object obj2) {
                switch (i6) {
                    case 0:
                        String str = (String) obj2;
                        if (str == null) {
                            throw new NullPointerException("Null elementsPerformanceMetricSubSampleRate");
                        }
                        ((adzq) obj).c = str;
                        return;
                    case 1:
                        adzq adzqVar = (adzq) obj;
                        adzqVar.h = ((Boolean) obj2).booleanValue();
                        adzqVar.t |= 64;
                        return;
                    case 2:
                        adzq adzqVar2 = (adzq) obj;
                        adzqVar2.d = ((Integer) obj2).intValue();
                        adzqVar2.t |= 4;
                        return;
                    case 3:
                        adzq adzqVar3 = (adzq) obj;
                        adzqVar3.m = ((Boolean) obj2).booleanValue();
                        adzqVar3.t |= SemanticState.Modal;
                        return;
                    case 4:
                        adzq adzqVar4 = (adzq) obj;
                        adzqVar4.n = ((Float) obj2).floatValue();
                        adzqVar4.t |= SemanticState.Obscured;
                        return;
                    case 5:
                        adzq adzqVar5 = (adzq) obj;
                        adzqVar5.o = ((Boolean) obj2).booleanValue();
                        adzqVar5.t |= SemanticState.Multiline;
                        return;
                    case 6:
                        adzq adzqVar6 = (adzq) obj;
                        adzqVar6.p = ((Boolean) obj2).booleanValue();
                        adzqVar6.t |= 16384;
                        return;
                    case 7:
                        adzq adzqVar7 = (adzq) obj;
                        adzqVar7.i = ((Boolean) obj2).booleanValue();
                        adzqVar7.t |= SemanticState.Focused;
                        return;
                    case 8:
                        adzq adzqVar8 = (adzq) obj;
                        adzqVar8.q = ((Boolean) obj2).booleanValue();
                        adzqVar8.t |= 32768;
                        return;
                    case 9:
                        adzq adzqVar9 = (adzq) obj;
                        adzqVar9.r = ((Boolean) obj2).booleanValue();
                        adzqVar9.t |= 65536;
                        return;
                    case 10:
                        adzq adzqVar10 = (adzq) obj;
                        adzqVar10.l = ((Boolean) obj2).booleanValue();
                        adzqVar10.t |= SemanticState.ReadOnly;
                        return;
                    case 11:
                        adzq adzqVar11 = (adzq) obj;
                        adzqVar11.s = ((Boolean) obj2).booleanValue();
                        adzqVar11.t |= 131072;
                        return;
                    case 12:
                        adzq adzqVar12 = (adzq) obj;
                        adzqVar12.j = ((Float) obj2).floatValue();
                        adzqVar12.t |= SemanticState.Hidden;
                        return;
                    case 13:
                        adzq adzqVar13 = (adzq) obj;
                        adzqVar13.a = ((Boolean) obj2).booleanValue();
                        adzqVar13.t |= 1;
                        return;
                    case 14:
                        adzq adzqVar14 = (adzq) obj;
                        adzqVar14.k = ((Boolean) obj2).booleanValue();
                        adzqVar14.t |= SemanticState.LiveRegion;
                        return;
                    default:
                        adzq adzqVar15 = (adzq) obj;
                        adzqVar15.b = ((Float) obj2).floatValue();
                        adzqVar15.t |= 2;
                        return;
                }
            }
        }, new adzx() { // from class: adzo
            @Override // defpackage.adzx
            public final Object a(Object obj) {
                int i32 = i7;
                return i32 != 0 ? i32 != 1 ? i32 != 2 ? i32 != 3 ? i32 != 4 ? i32 != 5 ? Boolean.valueOf(((aqoz) obj).v) : Boolean.valueOf(((aqoz) obj).y) : Boolean.valueOf(((aqoz) obj).u) : Boolean.valueOf(((aqoz) obj).o) : Boolean.valueOf(((aqoz) obj).m) : Boolean.valueOf(((aqoz) obj).j) : Integer.valueOf(((aqoz) obj).p);
            }
        }, new adzy() { // from class: adzn
            @Override // defpackage.adzy
            public final boolean a(Object obj) {
                aqoz aqozVar = (aqoz) obj;
                switch (i3) {
                    case 0:
                        if ((aqozVar.c & 33554432) != 0) {
                            return true;
                        }
                        break;
                    case 1:
                        if ((aqozVar.c & 16777216) != 0) {
                            return true;
                        }
                        break;
                    case 2:
                        if ((aqozVar.c & 4194304) != 0) {
                            return true;
                        }
                        break;
                    case 3:
                        if ((aqozVar.b & 2097152) != 0) {
                            return true;
                        }
                        break;
                    case 4:
                        if ((aqozVar.c & 2097152) != 0) {
                            return true;
                        }
                        break;
                    case 5:
                        if ((aqozVar.c & 134217728) != 0) {
                            return true;
                        }
                        break;
                    case 6:
                        if ((aqozVar.c & 268435456) != 0) {
                            return true;
                        }
                        break;
                    case 7:
                        if ((aqozVar.b & 536870912) != 0) {
                            return true;
                        }
                        break;
                    case 8:
                        if ((aqozVar.d & 2) != 0) {
                            return true;
                        }
                        break;
                    case 9:
                        if ((aqozVar.d & 4) != 0) {
                            return true;
                        }
                        break;
                    case 10:
                        if ((aqozVar.d & 32) != 0) {
                            return true;
                        }
                        break;
                    case 11:
                        if ((aqozVar.d & SemanticState.Hidden) != 0) {
                            return true;
                        }
                        break;
                    case 12:
                        if ((aqozVar.b & 8388608) != 0) {
                            return true;
                        }
                        break;
                    case 13:
                        if ((aqozVar.c & 536870912) != 0) {
                            return true;
                        }
                        break;
                    case 14:
                        if ((aqozVar.b & 134217728) != 0) {
                            return true;
                        }
                        break;
                    default:
                        if ((aqozVar.c & 8388608) != 0) {
                            return true;
                        }
                        break;
                }
                return false;
            }
        }, (ahhu) null);
        final int i8 = 10;
        final int i9 = 13;
        aiwu aiwuVar5 = new aiwu((Object) bool, new adzz() { // from class: adzl
            @Override // defpackage.adzz
            public final void a(Object obj, Object obj2) {
                switch (i8) {
                    case 0:
                        String str = (String) obj2;
                        if (str == null) {
                            throw new NullPointerException("Null elementsPerformanceMetricSubSampleRate");
                        }
                        ((adzq) obj).c = str;
                        return;
                    case 1:
                        adzq adzqVar = (adzq) obj;
                        adzqVar.h = ((Boolean) obj2).booleanValue();
                        adzqVar.t |= 64;
                        return;
                    case 2:
                        adzq adzqVar2 = (adzq) obj;
                        adzqVar2.d = ((Integer) obj2).intValue();
                        adzqVar2.t |= 4;
                        return;
                    case 3:
                        adzq adzqVar3 = (adzq) obj;
                        adzqVar3.m = ((Boolean) obj2).booleanValue();
                        adzqVar3.t |= SemanticState.Modal;
                        return;
                    case 4:
                        adzq adzqVar4 = (adzq) obj;
                        adzqVar4.n = ((Float) obj2).floatValue();
                        adzqVar4.t |= SemanticState.Obscured;
                        return;
                    case 5:
                        adzq adzqVar5 = (adzq) obj;
                        adzqVar5.o = ((Boolean) obj2).booleanValue();
                        adzqVar5.t |= SemanticState.Multiline;
                        return;
                    case 6:
                        adzq adzqVar6 = (adzq) obj;
                        adzqVar6.p = ((Boolean) obj2).booleanValue();
                        adzqVar6.t |= 16384;
                        return;
                    case 7:
                        adzq adzqVar7 = (adzq) obj;
                        adzqVar7.i = ((Boolean) obj2).booleanValue();
                        adzqVar7.t |= SemanticState.Focused;
                        return;
                    case 8:
                        adzq adzqVar8 = (adzq) obj;
                        adzqVar8.q = ((Boolean) obj2).booleanValue();
                        adzqVar8.t |= 32768;
                        return;
                    case 9:
                        adzq adzqVar9 = (adzq) obj;
                        adzqVar9.r = ((Boolean) obj2).booleanValue();
                        adzqVar9.t |= 65536;
                        return;
                    case 10:
                        adzq adzqVar10 = (adzq) obj;
                        adzqVar10.l = ((Boolean) obj2).booleanValue();
                        adzqVar10.t |= SemanticState.ReadOnly;
                        return;
                    case 11:
                        adzq adzqVar11 = (adzq) obj;
                        adzqVar11.s = ((Boolean) obj2).booleanValue();
                        adzqVar11.t |= 131072;
                        return;
                    case 12:
                        adzq adzqVar12 = (adzq) obj;
                        adzqVar12.j = ((Float) obj2).floatValue();
                        adzqVar12.t |= SemanticState.Hidden;
                        return;
                    case 13:
                        adzq adzqVar13 = (adzq) obj;
                        adzqVar13.a = ((Boolean) obj2).booleanValue();
                        adzqVar13.t |= 1;
                        return;
                    case 14:
                        adzq adzqVar14 = (adzq) obj;
                        adzqVar14.k = ((Boolean) obj2).booleanValue();
                        adzqVar14.t |= SemanticState.LiveRegion;
                        return;
                    default:
                        adzq adzqVar15 = (adzq) obj;
                        adzqVar15.b = ((Float) obj2).floatValue();
                        adzqVar15.t |= 2;
                        return;
                }
            }
        }, new adzx() { // from class: adzo
            @Override // defpackage.adzx
            public final Object a(Object obj) {
                int i32 = i4;
                return i32 != 0 ? i32 != 1 ? i32 != 2 ? i32 != 3 ? i32 != 4 ? i32 != 5 ? Boolean.valueOf(((aqoz) obj).v) : Boolean.valueOf(((aqoz) obj).y) : Boolean.valueOf(((aqoz) obj).u) : Boolean.valueOf(((aqoz) obj).o) : Boolean.valueOf(((aqoz) obj).m) : Boolean.valueOf(((aqoz) obj).j) : Integer.valueOf(((aqoz) obj).p);
            }
        }, new adzy() { // from class: adzn
            @Override // defpackage.adzy
            public final boolean a(Object obj) {
                aqoz aqozVar = (aqoz) obj;
                switch (i9) {
                    case 0:
                        if ((aqozVar.c & 33554432) != 0) {
                            return true;
                        }
                        break;
                    case 1:
                        if ((aqozVar.c & 16777216) != 0) {
                            return true;
                        }
                        break;
                    case 2:
                        if ((aqozVar.c & 4194304) != 0) {
                            return true;
                        }
                        break;
                    case 3:
                        if ((aqozVar.b & 2097152) != 0) {
                            return true;
                        }
                        break;
                    case 4:
                        if ((aqozVar.c & 2097152) != 0) {
                            return true;
                        }
                        break;
                    case 5:
                        if ((aqozVar.c & 134217728) != 0) {
                            return true;
                        }
                        break;
                    case 6:
                        if ((aqozVar.c & 268435456) != 0) {
                            return true;
                        }
                        break;
                    case 7:
                        if ((aqozVar.b & 536870912) != 0) {
                            return true;
                        }
                        break;
                    case 8:
                        if ((aqozVar.d & 2) != 0) {
                            return true;
                        }
                        break;
                    case 9:
                        if ((aqozVar.d & 4) != 0) {
                            return true;
                        }
                        break;
                    case 10:
                        if ((aqozVar.d & 32) != 0) {
                            return true;
                        }
                        break;
                    case 11:
                        if ((aqozVar.d & SemanticState.Hidden) != 0) {
                            return true;
                        }
                        break;
                    case 12:
                        if ((aqozVar.b & 8388608) != 0) {
                            return true;
                        }
                        break;
                    case 13:
                        if ((aqozVar.c & 536870912) != 0) {
                            return true;
                        }
                        break;
                    case 14:
                        if ((aqozVar.b & 134217728) != 0) {
                            return true;
                        }
                        break;
                    default:
                        if ((aqozVar.c & 8388608) != 0) {
                            return true;
                        }
                        break;
                }
                return false;
            }
        }, (ahhu) null);
        final int i10 = 8;
        final int i11 = 15;
        aiwu aiwuVar6 = new aiwu((Object) bool, new adzz() { // from class: adzl
            @Override // defpackage.adzz
            public final void a(Object obj, Object obj2) {
                switch (i9) {
                    case 0:
                        String str = (String) obj2;
                        if (str == null) {
                            throw new NullPointerException("Null elementsPerformanceMetricSubSampleRate");
                        }
                        ((adzq) obj).c = str;
                        return;
                    case 1:
                        adzq adzqVar = (adzq) obj;
                        adzqVar.h = ((Boolean) obj2).booleanValue();
                        adzqVar.t |= 64;
                        return;
                    case 2:
                        adzq adzqVar2 = (adzq) obj;
                        adzqVar2.d = ((Integer) obj2).intValue();
                        adzqVar2.t |= 4;
                        return;
                    case 3:
                        adzq adzqVar3 = (adzq) obj;
                        adzqVar3.m = ((Boolean) obj2).booleanValue();
                        adzqVar3.t |= SemanticState.Modal;
                        return;
                    case 4:
                        adzq adzqVar4 = (adzq) obj;
                        adzqVar4.n = ((Float) obj2).floatValue();
                        adzqVar4.t |= SemanticState.Obscured;
                        return;
                    case 5:
                        adzq adzqVar5 = (adzq) obj;
                        adzqVar5.o = ((Boolean) obj2).booleanValue();
                        adzqVar5.t |= SemanticState.Multiline;
                        return;
                    case 6:
                        adzq adzqVar6 = (adzq) obj;
                        adzqVar6.p = ((Boolean) obj2).booleanValue();
                        adzqVar6.t |= 16384;
                        return;
                    case 7:
                        adzq adzqVar7 = (adzq) obj;
                        adzqVar7.i = ((Boolean) obj2).booleanValue();
                        adzqVar7.t |= SemanticState.Focused;
                        return;
                    case 8:
                        adzq adzqVar8 = (adzq) obj;
                        adzqVar8.q = ((Boolean) obj2).booleanValue();
                        adzqVar8.t |= 32768;
                        return;
                    case 9:
                        adzq adzqVar9 = (adzq) obj;
                        adzqVar9.r = ((Boolean) obj2).booleanValue();
                        adzqVar9.t |= 65536;
                        return;
                    case 10:
                        adzq adzqVar10 = (adzq) obj;
                        adzqVar10.l = ((Boolean) obj2).booleanValue();
                        adzqVar10.t |= SemanticState.ReadOnly;
                        return;
                    case 11:
                        adzq adzqVar11 = (adzq) obj;
                        adzqVar11.s = ((Boolean) obj2).booleanValue();
                        adzqVar11.t |= 131072;
                        return;
                    case 12:
                        adzq adzqVar12 = (adzq) obj;
                        adzqVar12.j = ((Float) obj2).floatValue();
                        adzqVar12.t |= SemanticState.Hidden;
                        return;
                    case 13:
                        adzq adzqVar13 = (adzq) obj;
                        adzqVar13.a = ((Boolean) obj2).booleanValue();
                        adzqVar13.t |= 1;
                        return;
                    case 14:
                        adzq adzqVar14 = (adzq) obj;
                        adzqVar14.k = ((Boolean) obj2).booleanValue();
                        adzqVar14.t |= SemanticState.LiveRegion;
                        return;
                    default:
                        adzq adzqVar15 = (adzq) obj;
                        adzqVar15.b = ((Float) obj2).floatValue();
                        adzqVar15.t |= 2;
                        return;
                }
            }
        }, new adzx() { // from class: adzm
            @Override // defpackage.adzx
            public final Object a(Object obj) {
                switch (i10) {
                    case 0:
                        return ((aqoz) obj).s;
                    case 1:
                        return Float.valueOf(((aqoz) obj).r);
                    case 2:
                        return Float.valueOf(((aqoz) obj).t);
                    case 3:
                        return Boolean.valueOf(((aqoz) obj).w);
                    case 4:
                        return Boolean.valueOf(((aqoz) obj).x);
                    case 5:
                        return Boolean.valueOf(((aqoz) obj).z);
                    case 6:
                        return Boolean.valueOf(((aqoz) obj).k);
                    case 7:
                        return Float.valueOf(((aqoz) obj).l);
                    default:
                        return Boolean.valueOf(((aqoz) obj).q);
                }
            }
        }, new adzy() { // from class: adzn
            @Override // defpackage.adzy
            public final boolean a(Object obj) {
                aqoz aqozVar = (aqoz) obj;
                switch (i11) {
                    case 0:
                        if ((aqozVar.c & 33554432) != 0) {
                            return true;
                        }
                        break;
                    case 1:
                        if ((aqozVar.c & 16777216) != 0) {
                            return true;
                        }
                        break;
                    case 2:
                        if ((aqozVar.c & 4194304) != 0) {
                            return true;
                        }
                        break;
                    case 3:
                        if ((aqozVar.b & 2097152) != 0) {
                            return true;
                        }
                        break;
                    case 4:
                        if ((aqozVar.c & 2097152) != 0) {
                            return true;
                        }
                        break;
                    case 5:
                        if ((aqozVar.c & 134217728) != 0) {
                            return true;
                        }
                        break;
                    case 6:
                        if ((aqozVar.c & 268435456) != 0) {
                            return true;
                        }
                        break;
                    case 7:
                        if ((aqozVar.b & 536870912) != 0) {
                            return true;
                        }
                        break;
                    case 8:
                        if ((aqozVar.d & 2) != 0) {
                            return true;
                        }
                        break;
                    case 9:
                        if ((aqozVar.d & 4) != 0) {
                            return true;
                        }
                        break;
                    case 10:
                        if ((aqozVar.d & 32) != 0) {
                            return true;
                        }
                        break;
                    case 11:
                        if ((aqozVar.d & SemanticState.Hidden) != 0) {
                            return true;
                        }
                        break;
                    case 12:
                        if ((aqozVar.b & 8388608) != 0) {
                            return true;
                        }
                        break;
                    case 13:
                        if ((aqozVar.c & 536870912) != 0) {
                            return true;
                        }
                        break;
                    case 14:
                        if ((aqozVar.b & 134217728) != 0) {
                            return true;
                        }
                        break;
                    default:
                        if ((aqozVar.c & 8388608) != 0) {
                            return true;
                        }
                        break;
                }
                return false;
            }
        }, (ahhu) null);
        Float valueOf = Float.valueOf(0.0f);
        final int i12 = 0;
        aiwu aiwuVar7 = new aiwu((Object) valueOf, new adzz() { // from class: adzl
            @Override // defpackage.adzz
            public final void a(Object obj, Object obj2) {
                switch (i11) {
                    case 0:
                        String str = (String) obj2;
                        if (str == null) {
                            throw new NullPointerException("Null elementsPerformanceMetricSubSampleRate");
                        }
                        ((adzq) obj).c = str;
                        return;
                    case 1:
                        adzq adzqVar = (adzq) obj;
                        adzqVar.h = ((Boolean) obj2).booleanValue();
                        adzqVar.t |= 64;
                        return;
                    case 2:
                        adzq adzqVar2 = (adzq) obj;
                        adzqVar2.d = ((Integer) obj2).intValue();
                        adzqVar2.t |= 4;
                        return;
                    case 3:
                        adzq adzqVar3 = (adzq) obj;
                        adzqVar3.m = ((Boolean) obj2).booleanValue();
                        adzqVar3.t |= SemanticState.Modal;
                        return;
                    case 4:
                        adzq adzqVar4 = (adzq) obj;
                        adzqVar4.n = ((Float) obj2).floatValue();
                        adzqVar4.t |= SemanticState.Obscured;
                        return;
                    case 5:
                        adzq adzqVar5 = (adzq) obj;
                        adzqVar5.o = ((Boolean) obj2).booleanValue();
                        adzqVar5.t |= SemanticState.Multiline;
                        return;
                    case 6:
                        adzq adzqVar6 = (adzq) obj;
                        adzqVar6.p = ((Boolean) obj2).booleanValue();
                        adzqVar6.t |= 16384;
                        return;
                    case 7:
                        adzq adzqVar7 = (adzq) obj;
                        adzqVar7.i = ((Boolean) obj2).booleanValue();
                        adzqVar7.t |= SemanticState.Focused;
                        return;
                    case 8:
                        adzq adzqVar8 = (adzq) obj;
                        adzqVar8.q = ((Boolean) obj2).booleanValue();
                        adzqVar8.t |= 32768;
                        return;
                    case 9:
                        adzq adzqVar9 = (adzq) obj;
                        adzqVar9.r = ((Boolean) obj2).booleanValue();
                        adzqVar9.t |= 65536;
                        return;
                    case 10:
                        adzq adzqVar10 = (adzq) obj;
                        adzqVar10.l = ((Boolean) obj2).booleanValue();
                        adzqVar10.t |= SemanticState.ReadOnly;
                        return;
                    case 11:
                        adzq adzqVar11 = (adzq) obj;
                        adzqVar11.s = ((Boolean) obj2).booleanValue();
                        adzqVar11.t |= 131072;
                        return;
                    case 12:
                        adzq adzqVar12 = (adzq) obj;
                        adzqVar12.j = ((Float) obj2).floatValue();
                        adzqVar12.t |= SemanticState.Hidden;
                        return;
                    case 13:
                        adzq adzqVar13 = (adzq) obj;
                        adzqVar13.a = ((Boolean) obj2).booleanValue();
                        adzqVar13.t |= 1;
                        return;
                    case 14:
                        adzq adzqVar14 = (adzq) obj;
                        adzqVar14.k = ((Boolean) obj2).booleanValue();
                        adzqVar14.t |= SemanticState.LiveRegion;
                        return;
                    default:
                        adzq adzqVar15 = (adzq) obj;
                        adzqVar15.b = ((Float) obj2).floatValue();
                        adzqVar15.t |= 2;
                        return;
                }
            }
        }, new adzx() { // from class: adzm
            @Override // defpackage.adzx
            public final Object a(Object obj) {
                switch (i) {
                    case 0:
                        return ((aqoz) obj).s;
                    case 1:
                        return Float.valueOf(((aqoz) obj).r);
                    case 2:
                        return Float.valueOf(((aqoz) obj).t);
                    case 3:
                        return Boolean.valueOf(((aqoz) obj).w);
                    case 4:
                        return Boolean.valueOf(((aqoz) obj).x);
                    case 5:
                        return Boolean.valueOf(((aqoz) obj).z);
                    case 6:
                        return Boolean.valueOf(((aqoz) obj).k);
                    case 7:
                        return Float.valueOf(((aqoz) obj).l);
                    default:
                        return Boolean.valueOf(((aqoz) obj).q);
                }
            }
        }, new adzy() { // from class: adzn
            @Override // defpackage.adzy
            public final boolean a(Object obj) {
                aqoz aqozVar = (aqoz) obj;
                switch (i) {
                    case 0:
                        if ((aqozVar.c & 33554432) != 0) {
                            return true;
                        }
                        break;
                    case 1:
                        if ((aqozVar.c & 16777216) != 0) {
                            return true;
                        }
                        break;
                    case 2:
                        if ((aqozVar.c & 4194304) != 0) {
                            return true;
                        }
                        break;
                    case 3:
                        if ((aqozVar.b & 2097152) != 0) {
                            return true;
                        }
                        break;
                    case 4:
                        if ((aqozVar.c & 2097152) != 0) {
                            return true;
                        }
                        break;
                    case 5:
                        if ((aqozVar.c & 134217728) != 0) {
                            return true;
                        }
                        break;
                    case 6:
                        if ((aqozVar.c & 268435456) != 0) {
                            return true;
                        }
                        break;
                    case 7:
                        if ((aqozVar.b & 536870912) != 0) {
                            return true;
                        }
                        break;
                    case 8:
                        if ((aqozVar.d & 2) != 0) {
                            return true;
                        }
                        break;
                    case 9:
                        if ((aqozVar.d & 4) != 0) {
                            return true;
                        }
                        break;
                    case 10:
                        if ((aqozVar.d & 32) != 0) {
                            return true;
                        }
                        break;
                    case 11:
                        if ((aqozVar.d & SemanticState.Hidden) != 0) {
                            return true;
                        }
                        break;
                    case 12:
                        if ((aqozVar.b & 8388608) != 0) {
                            return true;
                        }
                        break;
                    case 13:
                        if ((aqozVar.c & 536870912) != 0) {
                            return true;
                        }
                        break;
                    case 14:
                        if ((aqozVar.b & 134217728) != 0) {
                            return true;
                        }
                        break;
                    default:
                        if ((aqozVar.c & 8388608) != 0) {
                            return true;
                        }
                        break;
                }
                return false;
            }
        }, (ahhu) new adzk(i12));
        aiwu aiwuVar8 = new aiwu((Object) "{\"NativeLibLoading\":0.1,\"PbToFb\":0.0,\"FirstRootPreparation\":0.002,\"NativeLibChecking\":0.025,\"FirstRootMeasurement\":0.002,\"TemplateResolution\":3.0E-4,\"FirstRootMaterialization\":0.002,\"TemplateFetching\":3.0E-4,\"ComponentMaterialization\":3.0E-4}", new adzz() { // from class: adzl
            @Override // defpackage.adzz
            public final void a(Object obj, Object obj2) {
                switch (i12) {
                    case 0:
                        String str = (String) obj2;
                        if (str == null) {
                            throw new NullPointerException("Null elementsPerformanceMetricSubSampleRate");
                        }
                        ((adzq) obj).c = str;
                        return;
                    case 1:
                        adzq adzqVar = (adzq) obj;
                        adzqVar.h = ((Boolean) obj2).booleanValue();
                        adzqVar.t |= 64;
                        return;
                    case 2:
                        adzq adzqVar2 = (adzq) obj;
                        adzqVar2.d = ((Integer) obj2).intValue();
                        adzqVar2.t |= 4;
                        return;
                    case 3:
                        adzq adzqVar3 = (adzq) obj;
                        adzqVar3.m = ((Boolean) obj2).booleanValue();
                        adzqVar3.t |= SemanticState.Modal;
                        return;
                    case 4:
                        adzq adzqVar4 = (adzq) obj;
                        adzqVar4.n = ((Float) obj2).floatValue();
                        adzqVar4.t |= SemanticState.Obscured;
                        return;
                    case 5:
                        adzq adzqVar5 = (adzq) obj;
                        adzqVar5.o = ((Boolean) obj2).booleanValue();
                        adzqVar5.t |= SemanticState.Multiline;
                        return;
                    case 6:
                        adzq adzqVar6 = (adzq) obj;
                        adzqVar6.p = ((Boolean) obj2).booleanValue();
                        adzqVar6.t |= 16384;
                        return;
                    case 7:
                        adzq adzqVar7 = (adzq) obj;
                        adzqVar7.i = ((Boolean) obj2).booleanValue();
                        adzqVar7.t |= SemanticState.Focused;
                        return;
                    case 8:
                        adzq adzqVar8 = (adzq) obj;
                        adzqVar8.q = ((Boolean) obj2).booleanValue();
                        adzqVar8.t |= 32768;
                        return;
                    case 9:
                        adzq adzqVar9 = (adzq) obj;
                        adzqVar9.r = ((Boolean) obj2).booleanValue();
                        adzqVar9.t |= 65536;
                        return;
                    case 10:
                        adzq adzqVar10 = (adzq) obj;
                        adzqVar10.l = ((Boolean) obj2).booleanValue();
                        adzqVar10.t |= SemanticState.ReadOnly;
                        return;
                    case 11:
                        adzq adzqVar11 = (adzq) obj;
                        adzqVar11.s = ((Boolean) obj2).booleanValue();
                        adzqVar11.t |= 131072;
                        return;
                    case 12:
                        adzq adzqVar12 = (adzq) obj;
                        adzqVar12.j = ((Float) obj2).floatValue();
                        adzqVar12.t |= SemanticState.Hidden;
                        return;
                    case 13:
                        adzq adzqVar13 = (adzq) obj;
                        adzqVar13.a = ((Boolean) obj2).booleanValue();
                        adzqVar13.t |= 1;
                        return;
                    case 14:
                        adzq adzqVar14 = (adzq) obj;
                        adzqVar14.k = ((Boolean) obj2).booleanValue();
                        adzqVar14.t |= SemanticState.LiveRegion;
                        return;
                    default:
                        adzq adzqVar15 = (adzq) obj;
                        adzqVar15.b = ((Float) obj2).floatValue();
                        adzqVar15.t |= 2;
                        return;
                }
            }
        }, new adzx() { // from class: adzm
            @Override // defpackage.adzx
            public final Object a(Object obj) {
                switch (i12) {
                    case 0:
                        return ((aqoz) obj).s;
                    case 1:
                        return Float.valueOf(((aqoz) obj).r);
                    case 2:
                        return Float.valueOf(((aqoz) obj).t);
                    case 3:
                        return Boolean.valueOf(((aqoz) obj).w);
                    case 4:
                        return Boolean.valueOf(((aqoz) obj).x);
                    case 5:
                        return Boolean.valueOf(((aqoz) obj).z);
                    case 6:
                        return Boolean.valueOf(((aqoz) obj).k);
                    case 7:
                        return Float.valueOf(((aqoz) obj).l);
                    default:
                        return Boolean.valueOf(((aqoz) obj).q);
                }
            }
        }, new adzy() { // from class: adzn
            @Override // defpackage.adzy
            public final boolean a(Object obj) {
                aqoz aqozVar = (aqoz) obj;
                switch (i12) {
                    case 0:
                        if ((aqozVar.c & 33554432) != 0) {
                            return true;
                        }
                        break;
                    case 1:
                        if ((aqozVar.c & 16777216) != 0) {
                            return true;
                        }
                        break;
                    case 2:
                        if ((aqozVar.c & 4194304) != 0) {
                            return true;
                        }
                        break;
                    case 3:
                        if ((aqozVar.b & 2097152) != 0) {
                            return true;
                        }
                        break;
                    case 4:
                        if ((aqozVar.c & 2097152) != 0) {
                            return true;
                        }
                        break;
                    case 5:
                        if ((aqozVar.c & 134217728) != 0) {
                            return true;
                        }
                        break;
                    case 6:
                        if ((aqozVar.c & 268435456) != 0) {
                            return true;
                        }
                        break;
                    case 7:
                        if ((aqozVar.b & 536870912) != 0) {
                            return true;
                        }
                        break;
                    case 8:
                        if ((aqozVar.d & 2) != 0) {
                            return true;
                        }
                        break;
                    case 9:
                        if ((aqozVar.d & 4) != 0) {
                            return true;
                        }
                        break;
                    case 10:
                        if ((aqozVar.d & 32) != 0) {
                            return true;
                        }
                        break;
                    case 11:
                        if ((aqozVar.d & SemanticState.Hidden) != 0) {
                            return true;
                        }
                        break;
                    case 12:
                        if ((aqozVar.b & 8388608) != 0) {
                            return true;
                        }
                        break;
                    case 13:
                        if ((aqozVar.c & 536870912) != 0) {
                            return true;
                        }
                        break;
                    case 14:
                        if ((aqozVar.b & 134217728) != 0) {
                            return true;
                        }
                        break;
                    default:
                        if ((aqozVar.c & 8388608) != 0) {
                            return true;
                        }
                        break;
                }
                return false;
            }
        }, (ahhu) null);
        aiwu aiwuVar9 = new aiwu((Object) 1, new adzz() { // from class: adzl
            @Override // defpackage.adzz
            public final void a(Object obj, Object obj2) {
                switch (i7) {
                    case 0:
                        String str = (String) obj2;
                        if (str == null) {
                            throw new NullPointerException("Null elementsPerformanceMetricSubSampleRate");
                        }
                        ((adzq) obj).c = str;
                        return;
                    case 1:
                        adzq adzqVar = (adzq) obj;
                        adzqVar.h = ((Boolean) obj2).booleanValue();
                        adzqVar.t |= 64;
                        return;
                    case 2:
                        adzq adzqVar2 = (adzq) obj;
                        adzqVar2.d = ((Integer) obj2).intValue();
                        adzqVar2.t |= 4;
                        return;
                    case 3:
                        adzq adzqVar3 = (adzq) obj;
                        adzqVar3.m = ((Boolean) obj2).booleanValue();
                        adzqVar3.t |= SemanticState.Modal;
                        return;
                    case 4:
                        adzq adzqVar4 = (adzq) obj;
                        adzqVar4.n = ((Float) obj2).floatValue();
                        adzqVar4.t |= SemanticState.Obscured;
                        return;
                    case 5:
                        adzq adzqVar5 = (adzq) obj;
                        adzqVar5.o = ((Boolean) obj2).booleanValue();
                        adzqVar5.t |= SemanticState.Multiline;
                        return;
                    case 6:
                        adzq adzqVar6 = (adzq) obj;
                        adzqVar6.p = ((Boolean) obj2).booleanValue();
                        adzqVar6.t |= 16384;
                        return;
                    case 7:
                        adzq adzqVar7 = (adzq) obj;
                        adzqVar7.i = ((Boolean) obj2).booleanValue();
                        adzqVar7.t |= SemanticState.Focused;
                        return;
                    case 8:
                        adzq adzqVar8 = (adzq) obj;
                        adzqVar8.q = ((Boolean) obj2).booleanValue();
                        adzqVar8.t |= 32768;
                        return;
                    case 9:
                        adzq adzqVar9 = (adzq) obj;
                        adzqVar9.r = ((Boolean) obj2).booleanValue();
                        adzqVar9.t |= 65536;
                        return;
                    case 10:
                        adzq adzqVar10 = (adzq) obj;
                        adzqVar10.l = ((Boolean) obj2).booleanValue();
                        adzqVar10.t |= SemanticState.ReadOnly;
                        return;
                    case 11:
                        adzq adzqVar11 = (adzq) obj;
                        adzqVar11.s = ((Boolean) obj2).booleanValue();
                        adzqVar11.t |= 131072;
                        return;
                    case 12:
                        adzq adzqVar12 = (adzq) obj;
                        adzqVar12.j = ((Float) obj2).floatValue();
                        adzqVar12.t |= SemanticState.Hidden;
                        return;
                    case 13:
                        adzq adzqVar13 = (adzq) obj;
                        adzqVar13.a = ((Boolean) obj2).booleanValue();
                        adzqVar13.t |= 1;
                        return;
                    case 14:
                        adzq adzqVar14 = (adzq) obj;
                        adzqVar14.k = ((Boolean) obj2).booleanValue();
                        adzqVar14.t |= SemanticState.LiveRegion;
                        return;
                    default:
                        adzq adzqVar15 = (adzq) obj;
                        adzqVar15.b = ((Float) obj2).floatValue();
                        adzqVar15.t |= 2;
                        return;
                }
            }
        }, new adzx() { // from class: adzo
            @Override // defpackage.adzx
            public final Object a(Object obj) {
                int i32 = i12;
                return i32 != 0 ? i32 != 1 ? i32 != 2 ? i32 != 3 ? i32 != 4 ? i32 != 5 ? Boolean.valueOf(((aqoz) obj).v) : Boolean.valueOf(((aqoz) obj).y) : Boolean.valueOf(((aqoz) obj).u) : Boolean.valueOf(((aqoz) obj).o) : Boolean.valueOf(((aqoz) obj).m) : Boolean.valueOf(((aqoz) obj).j) : Integer.valueOf(((aqoz) obj).p);
            }
        }, new adzy() { // from class: adzn
            @Override // defpackage.adzy
            public final boolean a(Object obj) {
                aqoz aqozVar = (aqoz) obj;
                switch (i7) {
                    case 0:
                        if ((aqozVar.c & 33554432) != 0) {
                            return true;
                        }
                        break;
                    case 1:
                        if ((aqozVar.c & 16777216) != 0) {
                            return true;
                        }
                        break;
                    case 2:
                        if ((aqozVar.c & 4194304) != 0) {
                            return true;
                        }
                        break;
                    case 3:
                        if ((aqozVar.b & 2097152) != 0) {
                            return true;
                        }
                        break;
                    case 4:
                        if ((aqozVar.c & 2097152) != 0) {
                            return true;
                        }
                        break;
                    case 5:
                        if ((aqozVar.c & 134217728) != 0) {
                            return true;
                        }
                        break;
                    case 6:
                        if ((aqozVar.c & 268435456) != 0) {
                            return true;
                        }
                        break;
                    case 7:
                        if ((aqozVar.b & 536870912) != 0) {
                            return true;
                        }
                        break;
                    case 8:
                        if ((aqozVar.d & 2) != 0) {
                            return true;
                        }
                        break;
                    case 9:
                        if ((aqozVar.d & 4) != 0) {
                            return true;
                        }
                        break;
                    case 10:
                        if ((aqozVar.d & 32) != 0) {
                            return true;
                        }
                        break;
                    case 11:
                        if ((aqozVar.d & SemanticState.Hidden) != 0) {
                            return true;
                        }
                        break;
                    case 12:
                        if ((aqozVar.b & 8388608) != 0) {
                            return true;
                        }
                        break;
                    case 13:
                        if ((aqozVar.c & 536870912) != 0) {
                            return true;
                        }
                        break;
                    case 14:
                        if ((aqozVar.b & 134217728) != 0) {
                            return true;
                        }
                        break;
                    default:
                        if ((aqozVar.c & 8388608) != 0) {
                            return true;
                        }
                        break;
                }
                return false;
            }
        }, (ahhu) null);
        final int i13 = 4;
        aiwu aiwuVar10 = new aiwu((Object) bool, new adzz() { // from class: adzl
            @Override // defpackage.adzz
            public final void a(Object obj, Object obj2) {
                switch (i2) {
                    case 0:
                        String str = (String) obj2;
                        if (str == null) {
                            throw new NullPointerException("Null elementsPerformanceMetricSubSampleRate");
                        }
                        ((adzq) obj).c = str;
                        return;
                    case 1:
                        adzq adzqVar = (adzq) obj;
                        adzqVar.h = ((Boolean) obj2).booleanValue();
                        adzqVar.t |= 64;
                        return;
                    case 2:
                        adzq adzqVar2 = (adzq) obj;
                        adzqVar2.d = ((Integer) obj2).intValue();
                        adzqVar2.t |= 4;
                        return;
                    case 3:
                        adzq adzqVar3 = (adzq) obj;
                        adzqVar3.m = ((Boolean) obj2).booleanValue();
                        adzqVar3.t |= SemanticState.Modal;
                        return;
                    case 4:
                        adzq adzqVar4 = (adzq) obj;
                        adzqVar4.n = ((Float) obj2).floatValue();
                        adzqVar4.t |= SemanticState.Obscured;
                        return;
                    case 5:
                        adzq adzqVar5 = (adzq) obj;
                        adzqVar5.o = ((Boolean) obj2).booleanValue();
                        adzqVar5.t |= SemanticState.Multiline;
                        return;
                    case 6:
                        adzq adzqVar6 = (adzq) obj;
                        adzqVar6.p = ((Boolean) obj2).booleanValue();
                        adzqVar6.t |= 16384;
                        return;
                    case 7:
                        adzq adzqVar7 = (adzq) obj;
                        adzqVar7.i = ((Boolean) obj2).booleanValue();
                        adzqVar7.t |= SemanticState.Focused;
                        return;
                    case 8:
                        adzq adzqVar8 = (adzq) obj;
                        adzqVar8.q = ((Boolean) obj2).booleanValue();
                        adzqVar8.t |= 32768;
                        return;
                    case 9:
                        adzq adzqVar9 = (adzq) obj;
                        adzqVar9.r = ((Boolean) obj2).booleanValue();
                        adzqVar9.t |= 65536;
                        return;
                    case 10:
                        adzq adzqVar10 = (adzq) obj;
                        adzqVar10.l = ((Boolean) obj2).booleanValue();
                        adzqVar10.t |= SemanticState.ReadOnly;
                        return;
                    case 11:
                        adzq adzqVar11 = (adzq) obj;
                        adzqVar11.s = ((Boolean) obj2).booleanValue();
                        adzqVar11.t |= 131072;
                        return;
                    case 12:
                        adzq adzqVar12 = (adzq) obj;
                        adzqVar12.j = ((Float) obj2).floatValue();
                        adzqVar12.t |= SemanticState.Hidden;
                        return;
                    case 13:
                        adzq adzqVar13 = (adzq) obj;
                        adzqVar13.a = ((Boolean) obj2).booleanValue();
                        adzqVar13.t |= 1;
                        return;
                    case 14:
                        adzq adzqVar14 = (adzq) obj;
                        adzqVar14.k = ((Boolean) obj2).booleanValue();
                        adzqVar14.t |= SemanticState.LiveRegion;
                        return;
                    default:
                        adzq adzqVar15 = (adzq) obj;
                        adzqVar15.b = ((Float) obj2).floatValue();
                        adzqVar15.t |= 2;
                        return;
                }
            }
        }, new adzx() { // from class: adzo
            @Override // defpackage.adzx
            public final Object a(Object obj) {
                int i32 = i2;
                return i32 != 0 ? i32 != 1 ? i32 != 2 ? i32 != 3 ? i32 != 4 ? i32 != 5 ? Boolean.valueOf(((aqoz) obj).v) : Boolean.valueOf(((aqoz) obj).y) : Boolean.valueOf(((aqoz) obj).u) : Boolean.valueOf(((aqoz) obj).o) : Boolean.valueOf(((aqoz) obj).m) : Boolean.valueOf(((aqoz) obj).j) : Integer.valueOf(((aqoz) obj).p);
            }
        }, new adzy() { // from class: adzn
            @Override // defpackage.adzy
            public final boolean a(Object obj) {
                aqoz aqozVar = (aqoz) obj;
                switch (i13) {
                    case 0:
                        if ((aqozVar.c & 33554432) != 0) {
                            return true;
                        }
                        break;
                    case 1:
                        if ((aqozVar.c & 16777216) != 0) {
                            return true;
                        }
                        break;
                    case 2:
                        if ((aqozVar.c & 4194304) != 0) {
                            return true;
                        }
                        break;
                    case 3:
                        if ((aqozVar.b & 2097152) != 0) {
                            return true;
                        }
                        break;
                    case 4:
                        if ((aqozVar.c & 2097152) != 0) {
                            return true;
                        }
                        break;
                    case 5:
                        if ((aqozVar.c & 134217728) != 0) {
                            return true;
                        }
                        break;
                    case 6:
                        if ((aqozVar.c & 268435456) != 0) {
                            return true;
                        }
                        break;
                    case 7:
                        if ((aqozVar.b & 536870912) != 0) {
                            return true;
                        }
                        break;
                    case 8:
                        if ((aqozVar.d & 2) != 0) {
                            return true;
                        }
                        break;
                    case 9:
                        if ((aqozVar.d & 4) != 0) {
                            return true;
                        }
                        break;
                    case 10:
                        if ((aqozVar.d & 32) != 0) {
                            return true;
                        }
                        break;
                    case 11:
                        if ((aqozVar.d & SemanticState.Hidden) != 0) {
                            return true;
                        }
                        break;
                    case 12:
                        if ((aqozVar.b & 8388608) != 0) {
                            return true;
                        }
                        break;
                    case 13:
                        if ((aqozVar.c & 536870912) != 0) {
                            return true;
                        }
                        break;
                    case 14:
                        if ((aqozVar.b & 134217728) != 0) {
                            return true;
                        }
                        break;
                    default:
                        if ((aqozVar.c & 8388608) != 0) {
                            return true;
                        }
                        break;
                }
                return false;
            }
        }, (ahhu) null);
        final int i14 = 5;
        aiwu aiwuVar11 = new aiwu((Object) valueOf, new adzz() { // from class: adzl
            @Override // defpackage.adzz
            public final void a(Object obj, Object obj2) {
                switch (i13) {
                    case 0:
                        String str = (String) obj2;
                        if (str == null) {
                            throw new NullPointerException("Null elementsPerformanceMetricSubSampleRate");
                        }
                        ((adzq) obj).c = str;
                        return;
                    case 1:
                        adzq adzqVar = (adzq) obj;
                        adzqVar.h = ((Boolean) obj2).booleanValue();
                        adzqVar.t |= 64;
                        return;
                    case 2:
                        adzq adzqVar2 = (adzq) obj;
                        adzqVar2.d = ((Integer) obj2).intValue();
                        adzqVar2.t |= 4;
                        return;
                    case 3:
                        adzq adzqVar3 = (adzq) obj;
                        adzqVar3.m = ((Boolean) obj2).booleanValue();
                        adzqVar3.t |= SemanticState.Modal;
                        return;
                    case 4:
                        adzq adzqVar4 = (adzq) obj;
                        adzqVar4.n = ((Float) obj2).floatValue();
                        adzqVar4.t |= SemanticState.Obscured;
                        return;
                    case 5:
                        adzq adzqVar5 = (adzq) obj;
                        adzqVar5.o = ((Boolean) obj2).booleanValue();
                        adzqVar5.t |= SemanticState.Multiline;
                        return;
                    case 6:
                        adzq adzqVar6 = (adzq) obj;
                        adzqVar6.p = ((Boolean) obj2).booleanValue();
                        adzqVar6.t |= 16384;
                        return;
                    case 7:
                        adzq adzqVar7 = (adzq) obj;
                        adzqVar7.i = ((Boolean) obj2).booleanValue();
                        adzqVar7.t |= SemanticState.Focused;
                        return;
                    case 8:
                        adzq adzqVar8 = (adzq) obj;
                        adzqVar8.q = ((Boolean) obj2).booleanValue();
                        adzqVar8.t |= 32768;
                        return;
                    case 9:
                        adzq adzqVar9 = (adzq) obj;
                        adzqVar9.r = ((Boolean) obj2).booleanValue();
                        adzqVar9.t |= 65536;
                        return;
                    case 10:
                        adzq adzqVar10 = (adzq) obj;
                        adzqVar10.l = ((Boolean) obj2).booleanValue();
                        adzqVar10.t |= SemanticState.ReadOnly;
                        return;
                    case 11:
                        adzq adzqVar11 = (adzq) obj;
                        adzqVar11.s = ((Boolean) obj2).booleanValue();
                        adzqVar11.t |= 131072;
                        return;
                    case 12:
                        adzq adzqVar12 = (adzq) obj;
                        adzqVar12.j = ((Float) obj2).floatValue();
                        adzqVar12.t |= SemanticState.Hidden;
                        return;
                    case 13:
                        adzq adzqVar13 = (adzq) obj;
                        adzqVar13.a = ((Boolean) obj2).booleanValue();
                        adzqVar13.t |= 1;
                        return;
                    case 14:
                        adzq adzqVar14 = (adzq) obj;
                        adzqVar14.k = ((Boolean) obj2).booleanValue();
                        adzqVar14.t |= SemanticState.LiveRegion;
                        return;
                    default:
                        adzq adzqVar15 = (adzq) obj;
                        adzqVar15.b = ((Float) obj2).floatValue();
                        adzqVar15.t |= 2;
                        return;
                }
            }
        }, new adzx() { // from class: adzm
            @Override // defpackage.adzx
            public final Object a(Object obj) {
                switch (i7) {
                    case 0:
                        return ((aqoz) obj).s;
                    case 1:
                        return Float.valueOf(((aqoz) obj).r);
                    case 2:
                        return Float.valueOf(((aqoz) obj).t);
                    case 3:
                        return Boolean.valueOf(((aqoz) obj).w);
                    case 4:
                        return Boolean.valueOf(((aqoz) obj).x);
                    case 5:
                        return Boolean.valueOf(((aqoz) obj).z);
                    case 6:
                        return Boolean.valueOf(((aqoz) obj).k);
                    case 7:
                        return Float.valueOf(((aqoz) obj).l);
                    default:
                        return Boolean.valueOf(((aqoz) obj).q);
                }
            }
        }, new adzy() { // from class: adzn
            @Override // defpackage.adzy
            public final boolean a(Object obj) {
                aqoz aqozVar = (aqoz) obj;
                switch (i14) {
                    case 0:
                        if ((aqozVar.c & 33554432) != 0) {
                            return true;
                        }
                        break;
                    case 1:
                        if ((aqozVar.c & 16777216) != 0) {
                            return true;
                        }
                        break;
                    case 2:
                        if ((aqozVar.c & 4194304) != 0) {
                            return true;
                        }
                        break;
                    case 3:
                        if ((aqozVar.b & 2097152) != 0) {
                            return true;
                        }
                        break;
                    case 4:
                        if ((aqozVar.c & 2097152) != 0) {
                            return true;
                        }
                        break;
                    case 5:
                        if ((aqozVar.c & 134217728) != 0) {
                            return true;
                        }
                        break;
                    case 6:
                        if ((aqozVar.c & 268435456) != 0) {
                            return true;
                        }
                        break;
                    case 7:
                        if ((aqozVar.b & 536870912) != 0) {
                            return true;
                        }
                        break;
                    case 8:
                        if ((aqozVar.d & 2) != 0) {
                            return true;
                        }
                        break;
                    case 9:
                        if ((aqozVar.d & 4) != 0) {
                            return true;
                        }
                        break;
                    case 10:
                        if ((aqozVar.d & 32) != 0) {
                            return true;
                        }
                        break;
                    case 11:
                        if ((aqozVar.d & SemanticState.Hidden) != 0) {
                            return true;
                        }
                        break;
                    case 12:
                        if ((aqozVar.b & 8388608) != 0) {
                            return true;
                        }
                        break;
                    case 13:
                        if ((aqozVar.c & 536870912) != 0) {
                            return true;
                        }
                        break;
                    case 14:
                        if ((aqozVar.b & 134217728) != 0) {
                            return true;
                        }
                        break;
                    default:
                        if ((aqozVar.c & 8388608) != 0) {
                            return true;
                        }
                        break;
                }
                return false;
            }
        }, (ahhu) null);
        aiwu aiwuVar12 = new aiwu((Object) bool, new adzz() { // from class: adzl
            @Override // defpackage.adzz
            public final void a(Object obj, Object obj2) {
                switch (i14) {
                    case 0:
                        String str = (String) obj2;
                        if (str == null) {
                            throw new NullPointerException("Null elementsPerformanceMetricSubSampleRate");
                        }
                        ((adzq) obj).c = str;
                        return;
                    case 1:
                        adzq adzqVar = (adzq) obj;
                        adzqVar.h = ((Boolean) obj2).booleanValue();
                        adzqVar.t |= 64;
                        return;
                    case 2:
                        adzq adzqVar2 = (adzq) obj;
                        adzqVar2.d = ((Integer) obj2).intValue();
                        adzqVar2.t |= 4;
                        return;
                    case 3:
                        adzq adzqVar3 = (adzq) obj;
                        adzqVar3.m = ((Boolean) obj2).booleanValue();
                        adzqVar3.t |= SemanticState.Modal;
                        return;
                    case 4:
                        adzq adzqVar4 = (adzq) obj;
                        adzqVar4.n = ((Float) obj2).floatValue();
                        adzqVar4.t |= SemanticState.Obscured;
                        return;
                    case 5:
                        adzq adzqVar5 = (adzq) obj;
                        adzqVar5.o = ((Boolean) obj2).booleanValue();
                        adzqVar5.t |= SemanticState.Multiline;
                        return;
                    case 6:
                        adzq adzqVar6 = (adzq) obj;
                        adzqVar6.p = ((Boolean) obj2).booleanValue();
                        adzqVar6.t |= 16384;
                        return;
                    case 7:
                        adzq adzqVar7 = (adzq) obj;
                        adzqVar7.i = ((Boolean) obj2).booleanValue();
                        adzqVar7.t |= SemanticState.Focused;
                        return;
                    case 8:
                        adzq adzqVar8 = (adzq) obj;
                        adzqVar8.q = ((Boolean) obj2).booleanValue();
                        adzqVar8.t |= 32768;
                        return;
                    case 9:
                        adzq adzqVar9 = (adzq) obj;
                        adzqVar9.r = ((Boolean) obj2).booleanValue();
                        adzqVar9.t |= 65536;
                        return;
                    case 10:
                        adzq adzqVar10 = (adzq) obj;
                        adzqVar10.l = ((Boolean) obj2).booleanValue();
                        adzqVar10.t |= SemanticState.ReadOnly;
                        return;
                    case 11:
                        adzq adzqVar11 = (adzq) obj;
                        adzqVar11.s = ((Boolean) obj2).booleanValue();
                        adzqVar11.t |= 131072;
                        return;
                    case 12:
                        adzq adzqVar12 = (adzq) obj;
                        adzqVar12.j = ((Float) obj2).floatValue();
                        adzqVar12.t |= SemanticState.Hidden;
                        return;
                    case 13:
                        adzq adzqVar13 = (adzq) obj;
                        adzqVar13.a = ((Boolean) obj2).booleanValue();
                        adzqVar13.t |= 1;
                        return;
                    case 14:
                        adzq adzqVar14 = (adzq) obj;
                        adzqVar14.k = ((Boolean) obj2).booleanValue();
                        adzqVar14.t |= SemanticState.LiveRegion;
                        return;
                    default:
                        adzq adzqVar15 = (adzq) obj;
                        adzqVar15.b = ((Float) obj2).floatValue();
                        adzqVar15.t |= 2;
                        return;
                }
            }
        }, new adzx() { // from class: adzo
            @Override // defpackage.adzx
            public final Object a(Object obj) {
                int i32 = i13;
                return i32 != 0 ? i32 != 1 ? i32 != 2 ? i32 != 3 ? i32 != 4 ? i32 != 5 ? Boolean.valueOf(((aqoz) obj).v) : Boolean.valueOf(((aqoz) obj).y) : Boolean.valueOf(((aqoz) obj).u) : Boolean.valueOf(((aqoz) obj).o) : Boolean.valueOf(((aqoz) obj).m) : Boolean.valueOf(((aqoz) obj).j) : Integer.valueOf(((aqoz) obj).p);
            }
        }, new adzy() { // from class: adzn
            @Override // defpackage.adzy
            public final boolean a(Object obj) {
                aqoz aqozVar = (aqoz) obj;
                switch (i4) {
                    case 0:
                        if ((aqozVar.c & 33554432) != 0) {
                            return true;
                        }
                        break;
                    case 1:
                        if ((aqozVar.c & 16777216) != 0) {
                            return true;
                        }
                        break;
                    case 2:
                        if ((aqozVar.c & 4194304) != 0) {
                            return true;
                        }
                        break;
                    case 3:
                        if ((aqozVar.b & 2097152) != 0) {
                            return true;
                        }
                        break;
                    case 4:
                        if ((aqozVar.c & 2097152) != 0) {
                            return true;
                        }
                        break;
                    case 5:
                        if ((aqozVar.c & 134217728) != 0) {
                            return true;
                        }
                        break;
                    case 6:
                        if ((aqozVar.c & 268435456) != 0) {
                            return true;
                        }
                        break;
                    case 7:
                        if ((aqozVar.b & 536870912) != 0) {
                            return true;
                        }
                        break;
                    case 8:
                        if ((aqozVar.d & 2) != 0) {
                            return true;
                        }
                        break;
                    case 9:
                        if ((aqozVar.d & 4) != 0) {
                            return true;
                        }
                        break;
                    case 10:
                        if ((aqozVar.d & 32) != 0) {
                            return true;
                        }
                        break;
                    case 11:
                        if ((aqozVar.d & SemanticState.Hidden) != 0) {
                            return true;
                        }
                        break;
                    case 12:
                        if ((aqozVar.b & 8388608) != 0) {
                            return true;
                        }
                        break;
                    case 13:
                        if ((aqozVar.c & 536870912) != 0) {
                            return true;
                        }
                        break;
                    case 14:
                        if ((aqozVar.b & 134217728) != 0) {
                            return true;
                        }
                        break;
                    default:
                        if ((aqozVar.c & 8388608) != 0) {
                            return true;
                        }
                        break;
                }
                return false;
            }
        }, (ahhu) null);
        adzz adzzVar = new adzz() { // from class: adzl
            @Override // defpackage.adzz
            public final void a(Object obj, Object obj2) {
                switch (i10) {
                    case 0:
                        String str = (String) obj2;
                        if (str == null) {
                            throw new NullPointerException("Null elementsPerformanceMetricSubSampleRate");
                        }
                        ((adzq) obj).c = str;
                        return;
                    case 1:
                        adzq adzqVar = (adzq) obj;
                        adzqVar.h = ((Boolean) obj2).booleanValue();
                        adzqVar.t |= 64;
                        return;
                    case 2:
                        adzq adzqVar2 = (adzq) obj;
                        adzqVar2.d = ((Integer) obj2).intValue();
                        adzqVar2.t |= 4;
                        return;
                    case 3:
                        adzq adzqVar3 = (adzq) obj;
                        adzqVar3.m = ((Boolean) obj2).booleanValue();
                        adzqVar3.t |= SemanticState.Modal;
                        return;
                    case 4:
                        adzq adzqVar4 = (adzq) obj;
                        adzqVar4.n = ((Float) obj2).floatValue();
                        adzqVar4.t |= SemanticState.Obscured;
                        return;
                    case 5:
                        adzq adzqVar5 = (adzq) obj;
                        adzqVar5.o = ((Boolean) obj2).booleanValue();
                        adzqVar5.t |= SemanticState.Multiline;
                        return;
                    case 6:
                        adzq adzqVar6 = (adzq) obj;
                        adzqVar6.p = ((Boolean) obj2).booleanValue();
                        adzqVar6.t |= 16384;
                        return;
                    case 7:
                        adzq adzqVar7 = (adzq) obj;
                        adzqVar7.i = ((Boolean) obj2).booleanValue();
                        adzqVar7.t |= SemanticState.Focused;
                        return;
                    case 8:
                        adzq adzqVar8 = (adzq) obj;
                        adzqVar8.q = ((Boolean) obj2).booleanValue();
                        adzqVar8.t |= 32768;
                        return;
                    case 9:
                        adzq adzqVar9 = (adzq) obj;
                        adzqVar9.r = ((Boolean) obj2).booleanValue();
                        adzqVar9.t |= 65536;
                        return;
                    case 10:
                        adzq adzqVar10 = (adzq) obj;
                        adzqVar10.l = ((Boolean) obj2).booleanValue();
                        adzqVar10.t |= SemanticState.ReadOnly;
                        return;
                    case 11:
                        adzq adzqVar11 = (adzq) obj;
                        adzqVar11.s = ((Boolean) obj2).booleanValue();
                        adzqVar11.t |= 131072;
                        return;
                    case 12:
                        adzq adzqVar12 = (adzq) obj;
                        adzqVar12.j = ((Float) obj2).floatValue();
                        adzqVar12.t |= SemanticState.Hidden;
                        return;
                    case 13:
                        adzq adzqVar13 = (adzq) obj;
                        adzqVar13.a = ((Boolean) obj2).booleanValue();
                        adzqVar13.t |= 1;
                        return;
                    case 14:
                        adzq adzqVar14 = (adzq) obj;
                        adzqVar14.k = ((Boolean) obj2).booleanValue();
                        adzqVar14.t |= SemanticState.LiveRegion;
                        return;
                    default:
                        adzq adzqVar15 = (adzq) obj;
                        adzqVar15.b = ((Float) obj2).floatValue();
                        adzqVar15.t |= 2;
                        return;
                }
            }
        };
        adzx adzxVar = new adzx() { // from class: adzm
            @Override // defpackage.adzx
            public final Object a(Object obj) {
                switch (i13) {
                    case 0:
                        return ((aqoz) obj).s;
                    case 1:
                        return Float.valueOf(((aqoz) obj).r);
                    case 2:
                        return Float.valueOf(((aqoz) obj).t);
                    case 3:
                        return Boolean.valueOf(((aqoz) obj).w);
                    case 4:
                        return Boolean.valueOf(((aqoz) obj).x);
                    case 5:
                        return Boolean.valueOf(((aqoz) obj).z);
                    case 6:
                        return Boolean.valueOf(((aqoz) obj).k);
                    case 7:
                        return Float.valueOf(((aqoz) obj).l);
                    default:
                        return Boolean.valueOf(((aqoz) obj).q);
                }
            }
        };
        final int i15 = 9;
        final int i16 = 5;
        final int i17 = 10;
        final int i18 = 11;
        aiwu[] aiwuVarArr = {new aiwu((Object) bool, new adzz() { // from class: adzl
            @Override // defpackage.adzz
            public final void a(Object obj, Object obj2) {
                switch (i4) {
                    case 0:
                        String str = (String) obj2;
                        if (str == null) {
                            throw new NullPointerException("Null elementsPerformanceMetricSubSampleRate");
                        }
                        ((adzq) obj).c = str;
                        return;
                    case 1:
                        adzq adzqVar = (adzq) obj;
                        adzqVar.h = ((Boolean) obj2).booleanValue();
                        adzqVar.t |= 64;
                        return;
                    case 2:
                        adzq adzqVar2 = (adzq) obj;
                        adzqVar2.d = ((Integer) obj2).intValue();
                        adzqVar2.t |= 4;
                        return;
                    case 3:
                        adzq adzqVar3 = (adzq) obj;
                        adzqVar3.m = ((Boolean) obj2).booleanValue();
                        adzqVar3.t |= SemanticState.Modal;
                        return;
                    case 4:
                        adzq adzqVar4 = (adzq) obj;
                        adzqVar4.n = ((Float) obj2).floatValue();
                        adzqVar4.t |= SemanticState.Obscured;
                        return;
                    case 5:
                        adzq adzqVar5 = (adzq) obj;
                        adzqVar5.o = ((Boolean) obj2).booleanValue();
                        adzqVar5.t |= SemanticState.Multiline;
                        return;
                    case 6:
                        adzq adzqVar6 = (adzq) obj;
                        adzqVar6.p = ((Boolean) obj2).booleanValue();
                        adzqVar6.t |= 16384;
                        return;
                    case 7:
                        adzq adzqVar7 = (adzq) obj;
                        adzqVar7.i = ((Boolean) obj2).booleanValue();
                        adzqVar7.t |= SemanticState.Focused;
                        return;
                    case 8:
                        adzq adzqVar8 = (adzq) obj;
                        adzqVar8.q = ((Boolean) obj2).booleanValue();
                        adzqVar8.t |= 32768;
                        return;
                    case 9:
                        adzq adzqVar9 = (adzq) obj;
                        adzqVar9.r = ((Boolean) obj2).booleanValue();
                        adzqVar9.t |= 65536;
                        return;
                    case 10:
                        adzq adzqVar10 = (adzq) obj;
                        adzqVar10.l = ((Boolean) obj2).booleanValue();
                        adzqVar10.t |= SemanticState.ReadOnly;
                        return;
                    case 11:
                        adzq adzqVar11 = (adzq) obj;
                        adzqVar11.s = ((Boolean) obj2).booleanValue();
                        adzqVar11.t |= 131072;
                        return;
                    case 12:
                        adzq adzqVar12 = (adzq) obj;
                        adzqVar12.j = ((Float) obj2).floatValue();
                        adzqVar12.t |= SemanticState.Hidden;
                        return;
                    case 13:
                        adzq adzqVar13 = (adzq) obj;
                        adzqVar13.a = ((Boolean) obj2).booleanValue();
                        adzqVar13.t |= 1;
                        return;
                    case 14:
                        adzq adzqVar14 = (adzq) obj;
                        adzqVar14.k = ((Boolean) obj2).booleanValue();
                        adzqVar14.t |= SemanticState.LiveRegion;
                        return;
                    default:
                        adzq adzqVar15 = (adzq) obj;
                        adzqVar15.b = ((Float) obj2).floatValue();
                        adzqVar15.t |= 2;
                        return;
                }
            }
        }, new adzx() { // from class: adzm
            @Override // defpackage.adzx
            public final Object a(Object obj) {
                switch (i2) {
                    case 0:
                        return ((aqoz) obj).s;
                    case 1:
                        return Float.valueOf(((aqoz) obj).r);
                    case 2:
                        return Float.valueOf(((aqoz) obj).t);
                    case 3:
                        return Boolean.valueOf(((aqoz) obj).w);
                    case 4:
                        return Boolean.valueOf(((aqoz) obj).x);
                    case 5:
                        return Boolean.valueOf(((aqoz) obj).z);
                    case 6:
                        return Boolean.valueOf(((aqoz) obj).k);
                    case 7:
                        return Float.valueOf(((aqoz) obj).l);
                    default:
                        return Boolean.valueOf(((aqoz) obj).q);
                }
            }
        }, new adzy() { // from class: adzn
            @Override // defpackage.adzy
            public final boolean a(Object obj) {
                aqoz aqozVar = (aqoz) obj;
                switch (i10) {
                    case 0:
                        if ((aqozVar.c & 33554432) != 0) {
                            return true;
                        }
                        break;
                    case 1:
                        if ((aqozVar.c & 16777216) != 0) {
                            return true;
                        }
                        break;
                    case 2:
                        if ((aqozVar.c & 4194304) != 0) {
                            return true;
                        }
                        break;
                    case 3:
                        if ((aqozVar.b & 2097152) != 0) {
                            return true;
                        }
                        break;
                    case 4:
                        if ((aqozVar.c & 2097152) != 0) {
                            return true;
                        }
                        break;
                    case 5:
                        if ((aqozVar.c & 134217728) != 0) {
                            return true;
                        }
                        break;
                    case 6:
                        if ((aqozVar.c & 268435456) != 0) {
                            return true;
                        }
                        break;
                    case 7:
                        if ((aqozVar.b & 536870912) != 0) {
                            return true;
                        }
                        break;
                    case 8:
                        if ((aqozVar.d & 2) != 0) {
                            return true;
                        }
                        break;
                    case 9:
                        if ((aqozVar.d & 4) != 0) {
                            return true;
                        }
                        break;
                    case 10:
                        if ((aqozVar.d & 32) != 0) {
                            return true;
                        }
                        break;
                    case 11:
                        if ((aqozVar.d & SemanticState.Hidden) != 0) {
                            return true;
                        }
                        break;
                    case 12:
                        if ((aqozVar.b & 8388608) != 0) {
                            return true;
                        }
                        break;
                    case 13:
                        if ((aqozVar.c & 536870912) != 0) {
                            return true;
                        }
                        break;
                    case 14:
                        if ((aqozVar.b & 134217728) != 0) {
                            return true;
                        }
                        break;
                    default:
                        if ((aqozVar.c & 8388608) != 0) {
                            return true;
                        }
                        break;
                }
                return false;
            }
        }, (ahhu) null), new aiwu((Object) bool, adzzVar, adzxVar, new adzy() { // from class: adzn
            @Override // defpackage.adzy
            public final boolean a(Object obj) {
                aqoz aqozVar = (aqoz) obj;
                switch (i15) {
                    case 0:
                        if ((aqozVar.c & 33554432) != 0) {
                            return true;
                        }
                        break;
                    case 1:
                        if ((aqozVar.c & 16777216) != 0) {
                            return true;
                        }
                        break;
                    case 2:
                        if ((aqozVar.c & 4194304) != 0) {
                            return true;
                        }
                        break;
                    case 3:
                        if ((aqozVar.b & 2097152) != 0) {
                            return true;
                        }
                        break;
                    case 4:
                        if ((aqozVar.c & 2097152) != 0) {
                            return true;
                        }
                        break;
                    case 5:
                        if ((aqozVar.c & 134217728) != 0) {
                            return true;
                        }
                        break;
                    case 6:
                        if ((aqozVar.c & 268435456) != 0) {
                            return true;
                        }
                        break;
                    case 7:
                        if ((aqozVar.b & 536870912) != 0) {
                            return true;
                        }
                        break;
                    case 8:
                        if ((aqozVar.d & 2) != 0) {
                            return true;
                        }
                        break;
                    case 9:
                        if ((aqozVar.d & 4) != 0) {
                            return true;
                        }
                        break;
                    case 10:
                        if ((aqozVar.d & 32) != 0) {
                            return true;
                        }
                        break;
                    case 11:
                        if ((aqozVar.d & SemanticState.Hidden) != 0) {
                            return true;
                        }
                        break;
                    case 12:
                        if ((aqozVar.b & 8388608) != 0) {
                            return true;
                        }
                        break;
                    case 13:
                        if ((aqozVar.c & 536870912) != 0) {
                            return true;
                        }
                        break;
                    case 14:
                        if ((aqozVar.b & 134217728) != 0) {
                            return true;
                        }
                        break;
                    default:
                        if ((aqozVar.c & 8388608) != 0) {
                            return true;
                        }
                        break;
                }
                return false;
            }
        }, (ahhu) null), new aiwu((Object) bool, new adzz() { // from class: adzl
            @Override // defpackage.adzz
            public final void a(Object obj, Object obj2) {
                switch (i15) {
                    case 0:
                        String str = (String) obj2;
                        if (str == null) {
                            throw new NullPointerException("Null elementsPerformanceMetricSubSampleRate");
                        }
                        ((adzq) obj).c = str;
                        return;
                    case 1:
                        adzq adzqVar = (adzq) obj;
                        adzqVar.h = ((Boolean) obj2).booleanValue();
                        adzqVar.t |= 64;
                        return;
                    case 2:
                        adzq adzqVar2 = (adzq) obj;
                        adzqVar2.d = ((Integer) obj2).intValue();
                        adzqVar2.t |= 4;
                        return;
                    case 3:
                        adzq adzqVar3 = (adzq) obj;
                        adzqVar3.m = ((Boolean) obj2).booleanValue();
                        adzqVar3.t |= SemanticState.Modal;
                        return;
                    case 4:
                        adzq adzqVar4 = (adzq) obj;
                        adzqVar4.n = ((Float) obj2).floatValue();
                        adzqVar4.t |= SemanticState.Obscured;
                        return;
                    case 5:
                        adzq adzqVar5 = (adzq) obj;
                        adzqVar5.o = ((Boolean) obj2).booleanValue();
                        adzqVar5.t |= SemanticState.Multiline;
                        return;
                    case 6:
                        adzq adzqVar6 = (adzq) obj;
                        adzqVar6.p = ((Boolean) obj2).booleanValue();
                        adzqVar6.t |= 16384;
                        return;
                    case 7:
                        adzq adzqVar7 = (adzq) obj;
                        adzqVar7.i = ((Boolean) obj2).booleanValue();
                        adzqVar7.t |= SemanticState.Focused;
                        return;
                    case 8:
                        adzq adzqVar8 = (adzq) obj;
                        adzqVar8.q = ((Boolean) obj2).booleanValue();
                        adzqVar8.t |= 32768;
                        return;
                    case 9:
                        adzq adzqVar9 = (adzq) obj;
                        adzqVar9.r = ((Boolean) obj2).booleanValue();
                        adzqVar9.t |= 65536;
                        return;
                    case 10:
                        adzq adzqVar10 = (adzq) obj;
                        adzqVar10.l = ((Boolean) obj2).booleanValue();
                        adzqVar10.t |= SemanticState.ReadOnly;
                        return;
                    case 11:
                        adzq adzqVar11 = (adzq) obj;
                        adzqVar11.s = ((Boolean) obj2).booleanValue();
                        adzqVar11.t |= 131072;
                        return;
                    case 12:
                        adzq adzqVar12 = (adzq) obj;
                        adzqVar12.j = ((Float) obj2).floatValue();
                        adzqVar12.t |= SemanticState.Hidden;
                        return;
                    case 13:
                        adzq adzqVar13 = (adzq) obj;
                        adzqVar13.a = ((Boolean) obj2).booleanValue();
                        adzqVar13.t |= 1;
                        return;
                    case 14:
                        adzq adzqVar14 = (adzq) obj;
                        adzqVar14.k = ((Boolean) obj2).booleanValue();
                        adzqVar14.t |= SemanticState.LiveRegion;
                        return;
                    default:
                        adzq adzqVar15 = (adzq) obj;
                        adzqVar15.b = ((Float) obj2).floatValue();
                        adzqVar15.t |= 2;
                        return;
                }
            }
        }, new adzx() { // from class: adzo
            @Override // defpackage.adzx
            public final Object a(Object obj) {
                int i32 = i16;
                return i32 != 0 ? i32 != 1 ? i32 != 2 ? i32 != 3 ? i32 != 4 ? i32 != 5 ? Boolean.valueOf(((aqoz) obj).v) : Boolean.valueOf(((aqoz) obj).y) : Boolean.valueOf(((aqoz) obj).u) : Boolean.valueOf(((aqoz) obj).o) : Boolean.valueOf(((aqoz) obj).m) : Boolean.valueOf(((aqoz) obj).j) : Integer.valueOf(((aqoz) obj).p);
            }
        }, new adzy() { // from class: adzn
            @Override // defpackage.adzy
            public final boolean a(Object obj) {
                aqoz aqozVar = (aqoz) obj;
                switch (i17) {
                    case 0:
                        if ((aqozVar.c & 33554432) != 0) {
                            return true;
                        }
                        break;
                    case 1:
                        if ((aqozVar.c & 16777216) != 0) {
                            return true;
                        }
                        break;
                    case 2:
                        if ((aqozVar.c & 4194304) != 0) {
                            return true;
                        }
                        break;
                    case 3:
                        if ((aqozVar.b & 2097152) != 0) {
                            return true;
                        }
                        break;
                    case 4:
                        if ((aqozVar.c & 2097152) != 0) {
                            return true;
                        }
                        break;
                    case 5:
                        if ((aqozVar.c & 134217728) != 0) {
                            return true;
                        }
                        break;
                    case 6:
                        if ((aqozVar.c & 268435456) != 0) {
                            return true;
                        }
                        break;
                    case 7:
                        if ((aqozVar.b & 536870912) != 0) {
                            return true;
                        }
                        break;
                    case 8:
                        if ((aqozVar.d & 2) != 0) {
                            return true;
                        }
                        break;
                    case 9:
                        if ((aqozVar.d & 4) != 0) {
                            return true;
                        }
                        break;
                    case 10:
                        if ((aqozVar.d & 32) != 0) {
                            return true;
                        }
                        break;
                    case 11:
                        if ((aqozVar.d & SemanticState.Hidden) != 0) {
                            return true;
                        }
                        break;
                    case 12:
                        if ((aqozVar.b & 8388608) != 0) {
                            return true;
                        }
                        break;
                    case 13:
                        if ((aqozVar.c & 536870912) != 0) {
                            return true;
                        }
                        break;
                    case 14:
                        if ((aqozVar.b & 134217728) != 0) {
                            return true;
                        }
                        break;
                    default:
                        if ((aqozVar.c & 8388608) != 0) {
                            return true;
                        }
                        break;
                }
                return false;
            }
        }, (ahhu) null), new aiwu((Object) bool, new adzz() { // from class: adzl
            @Override // defpackage.adzz
            public final void a(Object obj, Object obj2) {
                switch (i18) {
                    case 0:
                        String str = (String) obj2;
                        if (str == null) {
                            throw new NullPointerException("Null elementsPerformanceMetricSubSampleRate");
                        }
                        ((adzq) obj).c = str;
                        return;
                    case 1:
                        adzq adzqVar = (adzq) obj;
                        adzqVar.h = ((Boolean) obj2).booleanValue();
                        adzqVar.t |= 64;
                        return;
                    case 2:
                        adzq adzqVar2 = (adzq) obj;
                        adzqVar2.d = ((Integer) obj2).intValue();
                        adzqVar2.t |= 4;
                        return;
                    case 3:
                        adzq adzqVar3 = (adzq) obj;
                        adzqVar3.m = ((Boolean) obj2).booleanValue();
                        adzqVar3.t |= SemanticState.Modal;
                        return;
                    case 4:
                        adzq adzqVar4 = (adzq) obj;
                        adzqVar4.n = ((Float) obj2).floatValue();
                        adzqVar4.t |= SemanticState.Obscured;
                        return;
                    case 5:
                        adzq adzqVar5 = (adzq) obj;
                        adzqVar5.o = ((Boolean) obj2).booleanValue();
                        adzqVar5.t |= SemanticState.Multiline;
                        return;
                    case 6:
                        adzq adzqVar6 = (adzq) obj;
                        adzqVar6.p = ((Boolean) obj2).booleanValue();
                        adzqVar6.t |= 16384;
                        return;
                    case 7:
                        adzq adzqVar7 = (adzq) obj;
                        adzqVar7.i = ((Boolean) obj2).booleanValue();
                        adzqVar7.t |= SemanticState.Focused;
                        return;
                    case 8:
                        adzq adzqVar8 = (adzq) obj;
                        adzqVar8.q = ((Boolean) obj2).booleanValue();
                        adzqVar8.t |= 32768;
                        return;
                    case 9:
                        adzq adzqVar9 = (adzq) obj;
                        adzqVar9.r = ((Boolean) obj2).booleanValue();
                        adzqVar9.t |= 65536;
                        return;
                    case 10:
                        adzq adzqVar10 = (adzq) obj;
                        adzqVar10.l = ((Boolean) obj2).booleanValue();
                        adzqVar10.t |= SemanticState.ReadOnly;
                        return;
                    case 11:
                        adzq adzqVar11 = (adzq) obj;
                        adzqVar11.s = ((Boolean) obj2).booleanValue();
                        adzqVar11.t |= 131072;
                        return;
                    case 12:
                        adzq adzqVar12 = (adzq) obj;
                        adzqVar12.j = ((Float) obj2).floatValue();
                        adzqVar12.t |= SemanticState.Hidden;
                        return;
                    case 13:
                        adzq adzqVar13 = (adzq) obj;
                        adzqVar13.a = ((Boolean) obj2).booleanValue();
                        adzqVar13.t |= 1;
                        return;
                    case 14:
                        adzq adzqVar14 = (adzq) obj;
                        adzqVar14.k = ((Boolean) obj2).booleanValue();
                        adzqVar14.t |= SemanticState.LiveRegion;
                        return;
                    default:
                        adzq adzqVar15 = (adzq) obj;
                        adzqVar15.b = ((Float) obj2).floatValue();
                        adzqVar15.t |= 2;
                        return;
                }
            }
        }, new adzx() { // from class: adzm
            @Override // defpackage.adzx
            public final Object a(Object obj) {
                switch (i16) {
                    case 0:
                        return ((aqoz) obj).s;
                    case 1:
                        return Float.valueOf(((aqoz) obj).r);
                    case 2:
                        return Float.valueOf(((aqoz) obj).t);
                    case 3:
                        return Boolean.valueOf(((aqoz) obj).w);
                    case 4:
                        return Boolean.valueOf(((aqoz) obj).x);
                    case 5:
                        return Boolean.valueOf(((aqoz) obj).z);
                    case 6:
                        return Boolean.valueOf(((aqoz) obj).k);
                    case 7:
                        return Float.valueOf(((aqoz) obj).l);
                    default:
                        return Boolean.valueOf(((aqoz) obj).q);
                }
            }
        }, new adzy() { // from class: adzn
            @Override // defpackage.adzy
            public final boolean a(Object obj) {
                aqoz aqozVar = (aqoz) obj;
                switch (i18) {
                    case 0:
                        if ((aqozVar.c & 33554432) != 0) {
                            return true;
                        }
                        break;
                    case 1:
                        if ((aqozVar.c & 16777216) != 0) {
                            return true;
                        }
                        break;
                    case 2:
                        if ((aqozVar.c & 4194304) != 0) {
                            return true;
                        }
                        break;
                    case 3:
                        if ((aqozVar.b & 2097152) != 0) {
                            return true;
                        }
                        break;
                    case 4:
                        if ((aqozVar.c & 2097152) != 0) {
                            return true;
                        }
                        break;
                    case 5:
                        if ((aqozVar.c & 134217728) != 0) {
                            return true;
                        }
                        break;
                    case 6:
                        if ((aqozVar.c & 268435456) != 0) {
                            return true;
                        }
                        break;
                    case 7:
                        if ((aqozVar.b & 536870912) != 0) {
                            return true;
                        }
                        break;
                    case 8:
                        if ((aqozVar.d & 2) != 0) {
                            return true;
                        }
                        break;
                    case 9:
                        if ((aqozVar.d & 4) != 0) {
                            return true;
                        }
                        break;
                    case 10:
                        if ((aqozVar.d & 32) != 0) {
                            return true;
                        }
                        break;
                    case 11:
                        if ((aqozVar.d & SemanticState.Hidden) != 0) {
                            return true;
                        }
                        break;
                    case 12:
                        if ((aqozVar.b & 8388608) != 0) {
                            return true;
                        }
                        break;
                    case 13:
                        if ((aqozVar.c & 536870912) != 0) {
                            return true;
                        }
                        break;
                    case 14:
                        if ((aqozVar.b & 134217728) != 0) {
                            return true;
                        }
                        break;
                    default:
                        if ((aqozVar.c & 8388608) != 0) {
                            return true;
                        }
                        break;
                }
                return false;
            }
        }, (ahhu) null)};
        final int i19 = 7;
        k = ahne.A(aiwuVar, aiwuVar2, aiwuVar3, aiwuVar4, aiwuVar5, aiwuVar6, aiwuVar7, aiwuVar8, aiwuVar9, aiwuVar10, aiwuVar11, aiwuVar12, aiwuVarArr);
        l = ahne.s(new acsr("eko_processor_max_lru_cache_size", (Object) 30, new adzv() { // from class: adzp
            @Override // defpackage.adzv
            public final void a(Object obj, Object obj2) {
                switch (i) {
                    case 0:
                        adzq adzqVar = (adzq) obj;
                        adzqVar.g = ((Integer) obj2).intValue();
                        adzqVar.t |= 32;
                        break;
                    case 1:
                        adzq adzqVar2 = (adzq) obj;
                        adzqVar2.e = ((Integer) obj2).intValue();
                        adzqVar2.t |= 8;
                        break;
                    case 2:
                        adzq adzqVar3 = (adzq) obj;
                        adzqVar3.f = ((Boolean) obj2).booleanValue();
                        adzqVar3.t |= 16;
                        break;
                    case 3:
                        adzs adzsVar = (adzs) obj;
                        adzsVar.a = ((Integer) obj2).intValue();
                        adzsVar.j = (short) (adzsVar.j | 1);
                        break;
                    case 4:
                        adzs adzsVar2 = (adzs) obj;
                        adzsVar2.b = ((Float) obj2).floatValue();
                        adzsVar2.j = (short) (adzsVar2.j | 2);
                        break;
                    case 5:
                        adzs adzsVar3 = (adzs) obj;
                        adzsVar3.d = ((Boolean) obj2).booleanValue();
                        adzsVar3.j = (short) (adzsVar3.j | 4);
                        break;
                    case 6:
                        adzs adzsVar4 = (adzs) obj;
                        adzsVar4.e = ((Boolean) obj2).booleanValue();
                        adzsVar4.j = (short) (adzsVar4.j | 8);
                        break;
                    case 7:
                        adzs adzsVar5 = (adzs) obj;
                        adzsVar5.h = ((Boolean) obj2).booleanValue();
                        adzsVar5.j = (short) (adzsVar5.j | 64);
                        break;
                    case 8:
                        ((adzs) obj).b(((Boolean) obj2).booleanValue());
                        break;
                    case 9:
                        adzs adzsVar6 = (adzs) obj;
                        adzsVar6.i = ((Boolean) obj2).booleanValue();
                        adzsVar6.j = (short) (adzsVar6.j | 128);
                        break;
                    case 10:
                        adzs adzsVar7 = (adzs) obj;
                        adzsVar7.f = ((Boolean) obj2).booleanValue();
                        adzsVar7.j = (short) (adzsVar7.j | 16);
                        break;
                    default:
                        adzs adzsVar8 = (adzs) obj;
                        adzsVar8.g = ((Boolean) obj2).booleanValue();
                        adzsVar8.j = (short) (adzsVar8.j | 32);
                        break;
                }
            }
        }, (ahnj) null), new acsr("thumbnail_resolution_type", (Object) 0, new adzv() { // from class: adzp
            @Override // defpackage.adzv
            public final void a(Object obj, Object obj2) {
                switch (i12) {
                    case 0:
                        adzq adzqVar = (adzq) obj;
                        adzqVar.g = ((Integer) obj2).intValue();
                        adzqVar.t |= 32;
                        break;
                    case 1:
                        adzq adzqVar2 = (adzq) obj;
                        adzqVar2.e = ((Integer) obj2).intValue();
                        adzqVar2.t |= 8;
                        break;
                    case 2:
                        adzq adzqVar3 = (adzq) obj;
                        adzqVar3.f = ((Boolean) obj2).booleanValue();
                        adzqVar3.t |= 16;
                        break;
                    case 3:
                        adzs adzsVar = (adzs) obj;
                        adzsVar.a = ((Integer) obj2).intValue();
                        adzsVar.j = (short) (adzsVar.j | 1);
                        break;
                    case 4:
                        adzs adzsVar2 = (adzs) obj;
                        adzsVar2.b = ((Float) obj2).floatValue();
                        adzsVar2.j = (short) (adzsVar2.j | 2);
                        break;
                    case 5:
                        adzs adzsVar3 = (adzs) obj;
                        adzsVar3.d = ((Boolean) obj2).booleanValue();
                        adzsVar3.j = (short) (adzsVar3.j | 4);
                        break;
                    case 6:
                        adzs adzsVar4 = (adzs) obj;
                        adzsVar4.e = ((Boolean) obj2).booleanValue();
                        adzsVar4.j = (short) (adzsVar4.j | 8);
                        break;
                    case 7:
                        adzs adzsVar5 = (adzs) obj;
                        adzsVar5.h = ((Boolean) obj2).booleanValue();
                        adzsVar5.j = (short) (adzsVar5.j | 64);
                        break;
                    case 8:
                        ((adzs) obj).b(((Boolean) obj2).booleanValue());
                        break;
                    case 9:
                        adzs adzsVar6 = (adzs) obj;
                        adzsVar6.i = ((Boolean) obj2).booleanValue();
                        adzsVar6.j = (short) (adzsVar6.j | 128);
                        break;
                    case 10:
                        adzs adzsVar7 = (adzs) obj;
                        adzsVar7.f = ((Boolean) obj2).booleanValue();
                        adzsVar7.j = (short) (adzsVar7.j | 16);
                        break;
                    default:
                        adzs adzsVar8 = (adzs) obj;
                        adzsVar8.g = ((Boolean) obj2).booleanValue();
                        adzsVar8.j = (short) (adzsVar8.j | 32);
                        break;
                }
            }
        }, ahnj.j("default", 0, "high_resolution_all", 1, "high_resolution_center_crop", 2, "high_resolution_on_center_crop_ratio", 3)), new acsr("setup_default_properties", bool, new adzv() { // from class: adzp
            @Override // defpackage.adzv
            public final void a(Object obj, Object obj2) {
                switch (i7) {
                    case 0:
                        adzq adzqVar = (adzq) obj;
                        adzqVar.g = ((Integer) obj2).intValue();
                        adzqVar.t |= 32;
                        break;
                    case 1:
                        adzq adzqVar2 = (adzq) obj;
                        adzqVar2.e = ((Integer) obj2).intValue();
                        adzqVar2.t |= 8;
                        break;
                    case 2:
                        adzq adzqVar3 = (adzq) obj;
                        adzqVar3.f = ((Boolean) obj2).booleanValue();
                        adzqVar3.t |= 16;
                        break;
                    case 3:
                        adzs adzsVar = (adzs) obj;
                        adzsVar.a = ((Integer) obj2).intValue();
                        adzsVar.j = (short) (adzsVar.j | 1);
                        break;
                    case 4:
                        adzs adzsVar2 = (adzs) obj;
                        adzsVar2.b = ((Float) obj2).floatValue();
                        adzsVar2.j = (short) (adzsVar2.j | 2);
                        break;
                    case 5:
                        adzs adzsVar3 = (adzs) obj;
                        adzsVar3.d = ((Boolean) obj2).booleanValue();
                        adzsVar3.j = (short) (adzsVar3.j | 4);
                        break;
                    case 6:
                        adzs adzsVar4 = (adzs) obj;
                        adzsVar4.e = ((Boolean) obj2).booleanValue();
                        adzsVar4.j = (short) (adzsVar4.j | 8);
                        break;
                    case 7:
                        adzs adzsVar5 = (adzs) obj;
                        adzsVar5.h = ((Boolean) obj2).booleanValue();
                        adzsVar5.j = (short) (adzsVar5.j | 64);
                        break;
                    case 8:
                        ((adzs) obj).b(((Boolean) obj2).booleanValue());
                        break;
                    case 9:
                        adzs adzsVar6 = (adzs) obj;
                        adzsVar6.i = ((Boolean) obj2).booleanValue();
                        adzsVar6.j = (short) (adzsVar6.j | 128);
                        break;
                    case 10:
                        adzs adzsVar7 = (adzs) obj;
                        adzsVar7.f = ((Boolean) obj2).booleanValue();
                        adzsVar7.j = (short) (adzsVar7.j | 16);
                        break;
                    default:
                        adzs adzsVar8 = (adzs) obj;
                        adzsVar8.g = ((Boolean) obj2).booleanValue();
                        adzsVar8.j = (short) (adzsVar8.j | 32);
                        break;
                }
            }
        }, (ahnj) null));
        acsr acsrVar = new acsr("litho_init_range", (Object) 4, new adzv() { // from class: adzp
            @Override // defpackage.adzv
            public final void a(Object obj, Object obj2) {
                switch (i2) {
                    case 0:
                        adzq adzqVar = (adzq) obj;
                        adzqVar.g = ((Integer) obj2).intValue();
                        adzqVar.t |= 32;
                        break;
                    case 1:
                        adzq adzqVar2 = (adzq) obj;
                        adzqVar2.e = ((Integer) obj2).intValue();
                        adzqVar2.t |= 8;
                        break;
                    case 2:
                        adzq adzqVar3 = (adzq) obj;
                        adzqVar3.f = ((Boolean) obj2).booleanValue();
                        adzqVar3.t |= 16;
                        break;
                    case 3:
                        adzs adzsVar = (adzs) obj;
                        adzsVar.a = ((Integer) obj2).intValue();
                        adzsVar.j = (short) (adzsVar.j | 1);
                        break;
                    case 4:
                        adzs adzsVar2 = (adzs) obj;
                        adzsVar2.b = ((Float) obj2).floatValue();
                        adzsVar2.j = (short) (adzsVar2.j | 2);
                        break;
                    case 5:
                        adzs adzsVar3 = (adzs) obj;
                        adzsVar3.d = ((Boolean) obj2).booleanValue();
                        adzsVar3.j = (short) (adzsVar3.j | 4);
                        break;
                    case 6:
                        adzs adzsVar4 = (adzs) obj;
                        adzsVar4.e = ((Boolean) obj2).booleanValue();
                        adzsVar4.j = (short) (adzsVar4.j | 8);
                        break;
                    case 7:
                        adzs adzsVar5 = (adzs) obj;
                        adzsVar5.h = ((Boolean) obj2).booleanValue();
                        adzsVar5.j = (short) (adzsVar5.j | 64);
                        break;
                    case 8:
                        ((adzs) obj).b(((Boolean) obj2).booleanValue());
                        break;
                    case 9:
                        adzs adzsVar6 = (adzs) obj;
                        adzsVar6.i = ((Boolean) obj2).booleanValue();
                        adzsVar6.j = (short) (adzsVar6.j | 128);
                        break;
                    case 10:
                        adzs adzsVar7 = (adzs) obj;
                        adzsVar7.f = ((Boolean) obj2).booleanValue();
                        adzsVar7.j = (short) (adzsVar7.j | 16);
                        break;
                    default:
                        adzs adzsVar8 = (adzs) obj;
                        adzsVar8.g = ((Boolean) obj2).booleanValue();
                        adzsVar8.j = (short) (adzsVar8.j | 32);
                        break;
                }
            }
        }, (ahnj) null);
        acsr acsrVar2 = new acsr("litho_range_ratio", Float.valueOf(0.5f), new adzv() { // from class: adzp
            @Override // defpackage.adzv
            public final void a(Object obj, Object obj2) {
                switch (i13) {
                    case 0:
                        adzq adzqVar = (adzq) obj;
                        adzqVar.g = ((Integer) obj2).intValue();
                        adzqVar.t |= 32;
                        break;
                    case 1:
                        adzq adzqVar2 = (adzq) obj;
                        adzqVar2.e = ((Integer) obj2).intValue();
                        adzqVar2.t |= 8;
                        break;
                    case 2:
                        adzq adzqVar3 = (adzq) obj;
                        adzqVar3.f = ((Boolean) obj2).booleanValue();
                        adzqVar3.t |= 16;
                        break;
                    case 3:
                        adzs adzsVar = (adzs) obj;
                        adzsVar.a = ((Integer) obj2).intValue();
                        adzsVar.j = (short) (adzsVar.j | 1);
                        break;
                    case 4:
                        adzs adzsVar2 = (adzs) obj;
                        adzsVar2.b = ((Float) obj2).floatValue();
                        adzsVar2.j = (short) (adzsVar2.j | 2);
                        break;
                    case 5:
                        adzs adzsVar3 = (adzs) obj;
                        adzsVar3.d = ((Boolean) obj2).booleanValue();
                        adzsVar3.j = (short) (adzsVar3.j | 4);
                        break;
                    case 6:
                        adzs adzsVar4 = (adzs) obj;
                        adzsVar4.e = ((Boolean) obj2).booleanValue();
                        adzsVar4.j = (short) (adzsVar4.j | 8);
                        break;
                    case 7:
                        adzs adzsVar5 = (adzs) obj;
                        adzsVar5.h = ((Boolean) obj2).booleanValue();
                        adzsVar5.j = (short) (adzsVar5.j | 64);
                        break;
                    case 8:
                        ((adzs) obj).b(((Boolean) obj2).booleanValue());
                        break;
                    case 9:
                        adzs adzsVar6 = (adzs) obj;
                        adzsVar6.i = ((Boolean) obj2).booleanValue();
                        adzsVar6.j = (short) (adzsVar6.j | 128);
                        break;
                    case 10:
                        adzs adzsVar7 = (adzs) obj;
                        adzsVar7.f = ((Boolean) obj2).booleanValue();
                        adzsVar7.j = (short) (adzsVar7.j | 16);
                        break;
                    default:
                        adzs adzsVar8 = (adzs) obj;
                        adzsVar8.g = ((Boolean) obj2).booleanValue();
                        adzsVar8.j = (short) (adzsVar8.j | 32);
                        break;
                }
            }
        }, (ahnj) null);
        Boolean bool2 = Boolean.TRUE;
        acsr acsrVar3 = new acsr("use_incremental_mount_for_rb", bool2, new adzv() { // from class: adzp
            @Override // defpackage.adzv
            public final void a(Object obj, Object obj2) {
                switch (i16) {
                    case 0:
                        adzq adzqVar = (adzq) obj;
                        adzqVar.g = ((Integer) obj2).intValue();
                        adzqVar.t |= 32;
                        break;
                    case 1:
                        adzq adzqVar2 = (adzq) obj;
                        adzqVar2.e = ((Integer) obj2).intValue();
                        adzqVar2.t |= 8;
                        break;
                    case 2:
                        adzq adzqVar3 = (adzq) obj;
                        adzqVar3.f = ((Boolean) obj2).booleanValue();
                        adzqVar3.t |= 16;
                        break;
                    case 3:
                        adzs adzsVar = (adzs) obj;
                        adzsVar.a = ((Integer) obj2).intValue();
                        adzsVar.j = (short) (adzsVar.j | 1);
                        break;
                    case 4:
                        adzs adzsVar2 = (adzs) obj;
                        adzsVar2.b = ((Float) obj2).floatValue();
                        adzsVar2.j = (short) (adzsVar2.j | 2);
                        break;
                    case 5:
                        adzs adzsVar3 = (adzs) obj;
                        adzsVar3.d = ((Boolean) obj2).booleanValue();
                        adzsVar3.j = (short) (adzsVar3.j | 4);
                        break;
                    case 6:
                        adzs adzsVar4 = (adzs) obj;
                        adzsVar4.e = ((Boolean) obj2).booleanValue();
                        adzsVar4.j = (short) (adzsVar4.j | 8);
                        break;
                    case 7:
                        adzs adzsVar5 = (adzs) obj;
                        adzsVar5.h = ((Boolean) obj2).booleanValue();
                        adzsVar5.j = (short) (adzsVar5.j | 64);
                        break;
                    case 8:
                        ((adzs) obj).b(((Boolean) obj2).booleanValue());
                        break;
                    case 9:
                        adzs adzsVar6 = (adzs) obj;
                        adzsVar6.i = ((Boolean) obj2).booleanValue();
                        adzsVar6.j = (short) (adzsVar6.j | 128);
                        break;
                    case 10:
                        adzs adzsVar7 = (adzs) obj;
                        adzsVar7.f = ((Boolean) obj2).booleanValue();
                        adzsVar7.j = (short) (adzsVar7.j | 16);
                        break;
                    default:
                        adzs adzsVar8 = (adzs) obj;
                        adzsVar8.g = ((Boolean) obj2).booleanValue();
                        adzsVar8.j = (short) (adzsVar8.j | 32);
                        break;
                }
            }
        }, (ahnj) null);
        acsr acsrVar4 = new acsr("use_legacy_visible", bool, new adzv() { // from class: adzp
            @Override // defpackage.adzv
            public final void a(Object obj, Object obj2) {
                switch (i4) {
                    case 0:
                        adzq adzqVar = (adzq) obj;
                        adzqVar.g = ((Integer) obj2).intValue();
                        adzqVar.t |= 32;
                        break;
                    case 1:
                        adzq adzqVar2 = (adzq) obj;
                        adzqVar2.e = ((Integer) obj2).intValue();
                        adzqVar2.t |= 8;
                        break;
                    case 2:
                        adzq adzqVar3 = (adzq) obj;
                        adzqVar3.f = ((Boolean) obj2).booleanValue();
                        adzqVar3.t |= 16;
                        break;
                    case 3:
                        adzs adzsVar = (adzs) obj;
                        adzsVar.a = ((Integer) obj2).intValue();
                        adzsVar.j = (short) (adzsVar.j | 1);
                        break;
                    case 4:
                        adzs adzsVar2 = (adzs) obj;
                        adzsVar2.b = ((Float) obj2).floatValue();
                        adzsVar2.j = (short) (adzsVar2.j | 2);
                        break;
                    case 5:
                        adzs adzsVar3 = (adzs) obj;
                        adzsVar3.d = ((Boolean) obj2).booleanValue();
                        adzsVar3.j = (short) (adzsVar3.j | 4);
                        break;
                    case 6:
                        adzs adzsVar4 = (adzs) obj;
                        adzsVar4.e = ((Boolean) obj2).booleanValue();
                        adzsVar4.j = (short) (adzsVar4.j | 8);
                        break;
                    case 7:
                        adzs adzsVar5 = (adzs) obj;
                        adzsVar5.h = ((Boolean) obj2).booleanValue();
                        adzsVar5.j = (short) (adzsVar5.j | 64);
                        break;
                    case 8:
                        ((adzs) obj).b(((Boolean) obj2).booleanValue());
                        break;
                    case 9:
                        adzs adzsVar6 = (adzs) obj;
                        adzsVar6.i = ((Boolean) obj2).booleanValue();
                        adzsVar6.j = (short) (adzsVar6.j | 128);
                        break;
                    case 10:
                        adzs adzsVar7 = (adzs) obj;
                        adzsVar7.f = ((Boolean) obj2).booleanValue();
                        adzsVar7.j = (short) (adzsVar7.j | 16);
                        break;
                    default:
                        adzs adzsVar8 = (adzs) obj;
                        adzsVar8.g = ((Boolean) obj2).booleanValue();
                        adzsVar8.j = (short) (adzsVar8.j | 32);
                        break;
                }
            }
        }, (ahnj) null);
        acsr acsrVar5 = new acsr("use_size_spec_youtube_element", bool, new adzv() { // from class: adzp
            @Override // defpackage.adzv
            public final void a(Object obj, Object obj2) {
                switch (i19) {
                    case 0:
                        adzq adzqVar = (adzq) obj;
                        adzqVar.g = ((Integer) obj2).intValue();
                        adzqVar.t |= 32;
                        break;
                    case 1:
                        adzq adzqVar2 = (adzq) obj;
                        adzqVar2.e = ((Integer) obj2).intValue();
                        adzqVar2.t |= 8;
                        break;
                    case 2:
                        adzq adzqVar3 = (adzq) obj;
                        adzqVar3.f = ((Boolean) obj2).booleanValue();
                        adzqVar3.t |= 16;
                        break;
                    case 3:
                        adzs adzsVar = (adzs) obj;
                        adzsVar.a = ((Integer) obj2).intValue();
                        adzsVar.j = (short) (adzsVar.j | 1);
                        break;
                    case 4:
                        adzs adzsVar2 = (adzs) obj;
                        adzsVar2.b = ((Float) obj2).floatValue();
                        adzsVar2.j = (short) (adzsVar2.j | 2);
                        break;
                    case 5:
                        adzs adzsVar3 = (adzs) obj;
                        adzsVar3.d = ((Boolean) obj2).booleanValue();
                        adzsVar3.j = (short) (adzsVar3.j | 4);
                        break;
                    case 6:
                        adzs adzsVar4 = (adzs) obj;
                        adzsVar4.e = ((Boolean) obj2).booleanValue();
                        adzsVar4.j = (short) (adzsVar4.j | 8);
                        break;
                    case 7:
                        adzs adzsVar5 = (adzs) obj;
                        adzsVar5.h = ((Boolean) obj2).booleanValue();
                        adzsVar5.j = (short) (adzsVar5.j | 64);
                        break;
                    case 8:
                        ((adzs) obj).b(((Boolean) obj2).booleanValue());
                        break;
                    case 9:
                        adzs adzsVar6 = (adzs) obj;
                        adzsVar6.i = ((Boolean) obj2).booleanValue();
                        adzsVar6.j = (short) (adzsVar6.j | 128);
                        break;
                    case 10:
                        adzs adzsVar7 = (adzs) obj;
                        adzsVar7.f = ((Boolean) obj2).booleanValue();
                        adzsVar7.j = (short) (adzsVar7.j | 16);
                        break;
                    default:
                        adzs adzsVar8 = (adzs) obj;
                        adzsVar8.g = ((Boolean) obj2).booleanValue();
                        adzsVar8.j = (short) (adzsVar8.j | 32);
                        break;
                }
            }
        }, (ahnj) null);
        acsr acsrVar6 = new acsr("use_flatbuffer_runtime", bool, new adzv() { // from class: adzp
            @Override // defpackage.adzv
            public final void a(Object obj, Object obj2) {
                switch (i10) {
                    case 0:
                        adzq adzqVar = (adzq) obj;
                        adzqVar.g = ((Integer) obj2).intValue();
                        adzqVar.t |= 32;
                        break;
                    case 1:
                        adzq adzqVar2 = (adzq) obj;
                        adzqVar2.e = ((Integer) obj2).intValue();
                        adzqVar2.t |= 8;
                        break;
                    case 2:
                        adzq adzqVar3 = (adzq) obj;
                        adzqVar3.f = ((Boolean) obj2).booleanValue();
                        adzqVar3.t |= 16;
                        break;
                    case 3:
                        adzs adzsVar = (adzs) obj;
                        adzsVar.a = ((Integer) obj2).intValue();
                        adzsVar.j = (short) (adzsVar.j | 1);
                        break;
                    case 4:
                        adzs adzsVar2 = (adzs) obj;
                        adzsVar2.b = ((Float) obj2).floatValue();
                        adzsVar2.j = (short) (adzsVar2.j | 2);
                        break;
                    case 5:
                        adzs adzsVar3 = (adzs) obj;
                        adzsVar3.d = ((Boolean) obj2).booleanValue();
                        adzsVar3.j = (short) (adzsVar3.j | 4);
                        break;
                    case 6:
                        adzs adzsVar4 = (adzs) obj;
                        adzsVar4.e = ((Boolean) obj2).booleanValue();
                        adzsVar4.j = (short) (adzsVar4.j | 8);
                        break;
                    case 7:
                        adzs adzsVar5 = (adzs) obj;
                        adzsVar5.h = ((Boolean) obj2).booleanValue();
                        adzsVar5.j = (short) (adzsVar5.j | 64);
                        break;
                    case 8:
                        ((adzs) obj).b(((Boolean) obj2).booleanValue());
                        break;
                    case 9:
                        adzs adzsVar6 = (adzs) obj;
                        adzsVar6.i = ((Boolean) obj2).booleanValue();
                        adzsVar6.j = (short) (adzsVar6.j | 128);
                        break;
                    case 10:
                        adzs adzsVar7 = (adzs) obj;
                        adzsVar7.f = ((Boolean) obj2).booleanValue();
                        adzsVar7.j = (short) (adzsVar7.j | 16);
                        break;
                    default:
                        adzs adzsVar8 = (adzs) obj;
                        adzsVar8.g = ((Boolean) obj2).booleanValue();
                        adzsVar8.j = (short) (adzsVar8.j | 32);
                        break;
                }
            }
        }, (ahnj) null);
        final int i20 = 9;
        acsr acsrVar7 = new acsr("rebind_after_detach", bool, new adzv() { // from class: adzp
            @Override // defpackage.adzv
            public final void a(Object obj, Object obj2) {
                switch (i20) {
                    case 0:
                        adzq adzqVar = (adzq) obj;
                        adzqVar.g = ((Integer) obj2).intValue();
                        adzqVar.t |= 32;
                        break;
                    case 1:
                        adzq adzqVar2 = (adzq) obj;
                        adzqVar2.e = ((Integer) obj2).intValue();
                        adzqVar2.t |= 8;
                        break;
                    case 2:
                        adzq adzqVar3 = (adzq) obj;
                        adzqVar3.f = ((Boolean) obj2).booleanValue();
                        adzqVar3.t |= 16;
                        break;
                    case 3:
                        adzs adzsVar = (adzs) obj;
                        adzsVar.a = ((Integer) obj2).intValue();
                        adzsVar.j = (short) (adzsVar.j | 1);
                        break;
                    case 4:
                        adzs adzsVar2 = (adzs) obj;
                        adzsVar2.b = ((Float) obj2).floatValue();
                        adzsVar2.j = (short) (adzsVar2.j | 2);
                        break;
                    case 5:
                        adzs adzsVar3 = (adzs) obj;
                        adzsVar3.d = ((Boolean) obj2).booleanValue();
                        adzsVar3.j = (short) (adzsVar3.j | 4);
                        break;
                    case 6:
                        adzs adzsVar4 = (adzs) obj;
                        adzsVar4.e = ((Boolean) obj2).booleanValue();
                        adzsVar4.j = (short) (adzsVar4.j | 8);
                        break;
                    case 7:
                        adzs adzsVar5 = (adzs) obj;
                        adzsVar5.h = ((Boolean) obj2).booleanValue();
                        adzsVar5.j = (short) (adzsVar5.j | 64);
                        break;
                    case 8:
                        ((adzs) obj).b(((Boolean) obj2).booleanValue());
                        break;
                    case 9:
                        adzs adzsVar6 = (adzs) obj;
                        adzsVar6.i = ((Boolean) obj2).booleanValue();
                        adzsVar6.j = (short) (adzsVar6.j | 128);
                        break;
                    case 10:
                        adzs adzsVar7 = (adzs) obj;
                        adzsVar7.f = ((Boolean) obj2).booleanValue();
                        adzsVar7.j = (short) (adzsVar7.j | 16);
                        break;
                    default:
                        adzs adzsVar8 = (adzs) obj;
                        adzsVar8.g = ((Boolean) obj2).booleanValue();
                        adzsVar8.j = (short) (adzsVar8.j | 32);
                        break;
                }
            }
        }, (ahnj) null);
        acsr acsrVar8 = new acsr("horizontal_collection_touch_interceptor", bool, new adzv() { // from class: adzp
            @Override // defpackage.adzv
            public final void a(Object obj, Object obj2) {
                switch (i17) {
                    case 0:
                        adzq adzqVar = (adzq) obj;
                        adzqVar.g = ((Integer) obj2).intValue();
                        adzqVar.t |= 32;
                        break;
                    case 1:
                        adzq adzqVar2 = (adzq) obj;
                        adzqVar2.e = ((Integer) obj2).intValue();
                        adzqVar2.t |= 8;
                        break;
                    case 2:
                        adzq adzqVar3 = (adzq) obj;
                        adzqVar3.f = ((Boolean) obj2).booleanValue();
                        adzqVar3.t |= 16;
                        break;
                    case 3:
                        adzs adzsVar = (adzs) obj;
                        adzsVar.a = ((Integer) obj2).intValue();
                        adzsVar.j = (short) (adzsVar.j | 1);
                        break;
                    case 4:
                        adzs adzsVar2 = (adzs) obj;
                        adzsVar2.b = ((Float) obj2).floatValue();
                        adzsVar2.j = (short) (adzsVar2.j | 2);
                        break;
                    case 5:
                        adzs adzsVar3 = (adzs) obj;
                        adzsVar3.d = ((Boolean) obj2).booleanValue();
                        adzsVar3.j = (short) (adzsVar3.j | 4);
                        break;
                    case 6:
                        adzs adzsVar4 = (adzs) obj;
                        adzsVar4.e = ((Boolean) obj2).booleanValue();
                        adzsVar4.j = (short) (adzsVar4.j | 8);
                        break;
                    case 7:
                        adzs adzsVar5 = (adzs) obj;
                        adzsVar5.h = ((Boolean) obj2).booleanValue();
                        adzsVar5.j = (short) (adzsVar5.j | 64);
                        break;
                    case 8:
                        ((adzs) obj).b(((Boolean) obj2).booleanValue());
                        break;
                    case 9:
                        adzs adzsVar6 = (adzs) obj;
                        adzsVar6.i = ((Boolean) obj2).booleanValue();
                        adzsVar6.j = (short) (adzsVar6.j | 128);
                        break;
                    case 10:
                        adzs adzsVar7 = (adzs) obj;
                        adzsVar7.f = ((Boolean) obj2).booleanValue();
                        adzsVar7.j = (short) (adzsVar7.j | 16);
                        break;
                    default:
                        adzs adzsVar8 = (adzs) obj;
                        adzsVar8.g = ((Boolean) obj2).booleanValue();
                        adzsVar8.j = (short) (adzsVar8.j | 32);
                        break;
                }
            }
        }, (ahnj) null);
        final int i21 = 11;
        m = ahne.y(acsrVar, acsrVar2, acsrVar3, acsrVar4, acsrVar5, acsrVar6, acsrVar7, acsrVar8, new acsr("use_swipe_to_camera_local_config", bool2, new adzv() { // from class: adzp
            @Override // defpackage.adzv
            public final void a(Object obj, Object obj2) {
                switch (i21) {
                    case 0:
                        adzq adzqVar = (adzq) obj;
                        adzqVar.g = ((Integer) obj2).intValue();
                        adzqVar.t |= 32;
                        break;
                    case 1:
                        adzq adzqVar2 = (adzq) obj;
                        adzqVar2.e = ((Integer) obj2).intValue();
                        adzqVar2.t |= 8;
                        break;
                    case 2:
                        adzq adzqVar3 = (adzq) obj;
                        adzqVar3.f = ((Boolean) obj2).booleanValue();
                        adzqVar3.t |= 16;
                        break;
                    case 3:
                        adzs adzsVar = (adzs) obj;
                        adzsVar.a = ((Integer) obj2).intValue();
                        adzsVar.j = (short) (adzsVar.j | 1);
                        break;
                    case 4:
                        adzs adzsVar2 = (adzs) obj;
                        adzsVar2.b = ((Float) obj2).floatValue();
                        adzsVar2.j = (short) (adzsVar2.j | 2);
                        break;
                    case 5:
                        adzs adzsVar3 = (adzs) obj;
                        adzsVar3.d = ((Boolean) obj2).booleanValue();
                        adzsVar3.j = (short) (adzsVar3.j | 4);
                        break;
                    case 6:
                        adzs adzsVar4 = (adzs) obj;
                        adzsVar4.e = ((Boolean) obj2).booleanValue();
                        adzsVar4.j = (short) (adzsVar4.j | 8);
                        break;
                    case 7:
                        adzs adzsVar5 = (adzs) obj;
                        adzsVar5.h = ((Boolean) obj2).booleanValue();
                        adzsVar5.j = (short) (adzsVar5.j | 64);
                        break;
                    case 8:
                        ((adzs) obj).b(((Boolean) obj2).booleanValue());
                        break;
                    case 9:
                        adzs adzsVar6 = (adzs) obj;
                        adzsVar6.i = ((Boolean) obj2).booleanValue();
                        adzsVar6.j = (short) (adzsVar6.j | 128);
                        break;
                    case 10:
                        adzs adzsVar7 = (adzs) obj;
                        adzsVar7.f = ((Boolean) obj2).booleanValue();
                        adzsVar7.j = (short) (adzsVar7.j | 16);
                        break;
                    default:
                        adzs adzsVar8 = (adzs) obj;
                        adzsVar8.g = ((Boolean) obj2).booleanValue();
                        adzsVar8.j = (short) (adzsVar8.j | 32);
                        break;
                }
            }
        }, (ahnj) null));
        final int i22 = 5;
        ahne q = ahne.q(new acsr("use_incremental_mount_for_rb", bool, new adzv() { // from class: adzp
            @Override // defpackage.adzv
            public final void a(Object obj, Object obj2) {
                switch (i22) {
                    case 0:
                        adzq adzqVar = (adzq) obj;
                        adzqVar.g = ((Integer) obj2).intValue();
                        adzqVar.t |= 32;
                        break;
                    case 1:
                        adzq adzqVar2 = (adzq) obj;
                        adzqVar2.e = ((Integer) obj2).intValue();
                        adzqVar2.t |= 8;
                        break;
                    case 2:
                        adzq adzqVar3 = (adzq) obj;
                        adzqVar3.f = ((Boolean) obj2).booleanValue();
                        adzqVar3.t |= 16;
                        break;
                    case 3:
                        adzs adzsVar = (adzs) obj;
                        adzsVar.a = ((Integer) obj2).intValue();
                        adzsVar.j = (short) (adzsVar.j | 1);
                        break;
                    case 4:
                        adzs adzsVar2 = (adzs) obj;
                        adzsVar2.b = ((Float) obj2).floatValue();
                        adzsVar2.j = (short) (adzsVar2.j | 2);
                        break;
                    case 5:
                        adzs adzsVar3 = (adzs) obj;
                        adzsVar3.d = ((Boolean) obj2).booleanValue();
                        adzsVar3.j = (short) (adzsVar3.j | 4);
                        break;
                    case 6:
                        adzs adzsVar4 = (adzs) obj;
                        adzsVar4.e = ((Boolean) obj2).booleanValue();
                        adzsVar4.j = (short) (adzsVar4.j | 8);
                        break;
                    case 7:
                        adzs adzsVar5 = (adzs) obj;
                        adzsVar5.h = ((Boolean) obj2).booleanValue();
                        adzsVar5.j = (short) (adzsVar5.j | 64);
                        break;
                    case 8:
                        ((adzs) obj).b(((Boolean) obj2).booleanValue());
                        break;
                    case 9:
                        adzs adzsVar6 = (adzs) obj;
                        adzsVar6.i = ((Boolean) obj2).booleanValue();
                        adzsVar6.j = (short) (adzsVar6.j | 128);
                        break;
                    case 10:
                        adzs adzsVar7 = (adzs) obj;
                        adzsVar7.f = ((Boolean) obj2).booleanValue();
                        adzsVar7.j = (short) (adzsVar7.j | 16);
                        break;
                    default:
                        adzs adzsVar8 = (adzs) obj;
                        adzsVar8.g = ((Boolean) obj2).booleanValue();
                        adzsVar8.j = (short) (adzsVar8.j | 32);
                        break;
                }
            }
        }, (ahnj) null));
        a = q;
        ahne q2 = ahne.q(new acsr("use_incremental_mount_for_rb", bool, new adzv() { // from class: adzp
            @Override // defpackage.adzv
            public final void a(Object obj, Object obj2) {
                switch (i22) {
                    case 0:
                        adzq adzqVar = (adzq) obj;
                        adzqVar.g = ((Integer) obj2).intValue();
                        adzqVar.t |= 32;
                        break;
                    case 1:
                        adzq adzqVar2 = (adzq) obj;
                        adzqVar2.e = ((Integer) obj2).intValue();
                        adzqVar2.t |= 8;
                        break;
                    case 2:
                        adzq adzqVar3 = (adzq) obj;
                        adzqVar3.f = ((Boolean) obj2).booleanValue();
                        adzqVar3.t |= 16;
                        break;
                    case 3:
                        adzs adzsVar = (adzs) obj;
                        adzsVar.a = ((Integer) obj2).intValue();
                        adzsVar.j = (short) (adzsVar.j | 1);
                        break;
                    case 4:
                        adzs adzsVar2 = (adzs) obj;
                        adzsVar2.b = ((Float) obj2).floatValue();
                        adzsVar2.j = (short) (adzsVar2.j | 2);
                        break;
                    case 5:
                        adzs adzsVar3 = (adzs) obj;
                        adzsVar3.d = ((Boolean) obj2).booleanValue();
                        adzsVar3.j = (short) (adzsVar3.j | 4);
                        break;
                    case 6:
                        adzs adzsVar4 = (adzs) obj;
                        adzsVar4.e = ((Boolean) obj2).booleanValue();
                        adzsVar4.j = (short) (adzsVar4.j | 8);
                        break;
                    case 7:
                        adzs adzsVar5 = (adzs) obj;
                        adzsVar5.h = ((Boolean) obj2).booleanValue();
                        adzsVar5.j = (short) (adzsVar5.j | 64);
                        break;
                    case 8:
                        ((adzs) obj).b(((Boolean) obj2).booleanValue());
                        break;
                    case 9:
                        adzs adzsVar6 = (adzs) obj;
                        adzsVar6.i = ((Boolean) obj2).booleanValue();
                        adzsVar6.j = (short) (adzsVar6.j | 128);
                        break;
                    case 10:
                        adzs adzsVar7 = (adzs) obj;
                        adzsVar7.f = ((Boolean) obj2).booleanValue();
                        adzsVar7.j = (short) (adzsVar7.j | 16);
                        break;
                    default:
                        adzs adzsVar8 = (adzs) obj;
                        adzsVar8.g = ((Boolean) obj2).booleanValue();
                        adzsVar8.j = (short) (adzsVar8.j | 32);
                        break;
                }
            }
        }, (ahnj) null));
        b = q2;
        ahne q3 = ahne.q(new acsr("use_incremental_mount_for_rb", bool, new adzv() { // from class: adzp
            @Override // defpackage.adzv
            public final void a(Object obj, Object obj2) {
                switch (i22) {
                    case 0:
                        adzq adzqVar = (adzq) obj;
                        adzqVar.g = ((Integer) obj2).intValue();
                        adzqVar.t |= 32;
                        break;
                    case 1:
                        adzq adzqVar2 = (adzq) obj;
                        adzqVar2.e = ((Integer) obj2).intValue();
                        adzqVar2.t |= 8;
                        break;
                    case 2:
                        adzq adzqVar3 = (adzq) obj;
                        adzqVar3.f = ((Boolean) obj2).booleanValue();
                        adzqVar3.t |= 16;
                        break;
                    case 3:
                        adzs adzsVar = (adzs) obj;
                        adzsVar.a = ((Integer) obj2).intValue();
                        adzsVar.j = (short) (adzsVar.j | 1);
                        break;
                    case 4:
                        adzs adzsVar2 = (adzs) obj;
                        adzsVar2.b = ((Float) obj2).floatValue();
                        adzsVar2.j = (short) (adzsVar2.j | 2);
                        break;
                    case 5:
                        adzs adzsVar3 = (adzs) obj;
                        adzsVar3.d = ((Boolean) obj2).booleanValue();
                        adzsVar3.j = (short) (adzsVar3.j | 4);
                        break;
                    case 6:
                        adzs adzsVar4 = (adzs) obj;
                        adzsVar4.e = ((Boolean) obj2).booleanValue();
                        adzsVar4.j = (short) (adzsVar4.j | 8);
                        break;
                    case 7:
                        adzs adzsVar5 = (adzs) obj;
                        adzsVar5.h = ((Boolean) obj2).booleanValue();
                        adzsVar5.j = (short) (adzsVar5.j | 64);
                        break;
                    case 8:
                        ((adzs) obj).b(((Boolean) obj2).booleanValue());
                        break;
                    case 9:
                        adzs adzsVar6 = (adzs) obj;
                        adzsVar6.i = ((Boolean) obj2).booleanValue();
                        adzsVar6.j = (short) (adzsVar6.j | 128);
                        break;
                    case 10:
                        adzs adzsVar7 = (adzs) obj;
                        adzsVar7.f = ((Boolean) obj2).booleanValue();
                        adzsVar7.j = (short) (adzsVar7.j | 16);
                        break;
                    default:
                        adzs adzsVar8 = (adzs) obj;
                        adzsVar8.g = ((Boolean) obj2).booleanValue();
                        adzsVar8.j = (short) (adzsVar8.j | 32);
                        break;
                }
            }
        }, (ahnj) null));
        c = q3;
        final int i23 = 10;
        ahne q4 = ahne.q(new acsr("horizontal_collection_touch_interceptor", bool2, new adzv() { // from class: adzp
            @Override // defpackage.adzv
            public final void a(Object obj, Object obj2) {
                switch (i23) {
                    case 0:
                        adzq adzqVar = (adzq) obj;
                        adzqVar.g = ((Integer) obj2).intValue();
                        adzqVar.t |= 32;
                        break;
                    case 1:
                        adzq adzqVar2 = (adzq) obj;
                        adzqVar2.e = ((Integer) obj2).intValue();
                        adzqVar2.t |= 8;
                        break;
                    case 2:
                        adzq adzqVar3 = (adzq) obj;
                        adzqVar3.f = ((Boolean) obj2).booleanValue();
                        adzqVar3.t |= 16;
                        break;
                    case 3:
                        adzs adzsVar = (adzs) obj;
                        adzsVar.a = ((Integer) obj2).intValue();
                        adzsVar.j = (short) (adzsVar.j | 1);
                        break;
                    case 4:
                        adzs adzsVar2 = (adzs) obj;
                        adzsVar2.b = ((Float) obj2).floatValue();
                        adzsVar2.j = (short) (adzsVar2.j | 2);
                        break;
                    case 5:
                        adzs adzsVar3 = (adzs) obj;
                        adzsVar3.d = ((Boolean) obj2).booleanValue();
                        adzsVar3.j = (short) (adzsVar3.j | 4);
                        break;
                    case 6:
                        adzs adzsVar4 = (adzs) obj;
                        adzsVar4.e = ((Boolean) obj2).booleanValue();
                        adzsVar4.j = (short) (adzsVar4.j | 8);
                        break;
                    case 7:
                        adzs adzsVar5 = (adzs) obj;
                        adzsVar5.h = ((Boolean) obj2).booleanValue();
                        adzsVar5.j = (short) (adzsVar5.j | 64);
                        break;
                    case 8:
                        ((adzs) obj).b(((Boolean) obj2).booleanValue());
                        break;
                    case 9:
                        adzs adzsVar6 = (adzs) obj;
                        adzsVar6.i = ((Boolean) obj2).booleanValue();
                        adzsVar6.j = (short) (adzsVar6.j | 128);
                        break;
                    case 10:
                        adzs adzsVar7 = (adzs) obj;
                        adzsVar7.f = ((Boolean) obj2).booleanValue();
                        adzsVar7.j = (short) (adzsVar7.j | 16);
                        break;
                    default:
                        adzs adzsVar8 = (adzs) obj;
                        adzsVar8.g = ((Boolean) obj2).booleanValue();
                        adzsVar8.j = (short) (adzsVar8.j | 32);
                        break;
                }
            }
        }, (ahnj) null));
        d = q4;
        final int i24 = 5;
        ahne q5 = ahne.q(new acsr("use_incremental_mount_for_rb", bool, new adzv() { // from class: adzp
            @Override // defpackage.adzv
            public final void a(Object obj, Object obj2) {
                switch (i24) {
                    case 0:
                        adzq adzqVar = (adzq) obj;
                        adzqVar.g = ((Integer) obj2).intValue();
                        adzqVar.t |= 32;
                        break;
                    case 1:
                        adzq adzqVar2 = (adzq) obj;
                        adzqVar2.e = ((Integer) obj2).intValue();
                        adzqVar2.t |= 8;
                        break;
                    case 2:
                        adzq adzqVar3 = (adzq) obj;
                        adzqVar3.f = ((Boolean) obj2).booleanValue();
                        adzqVar3.t |= 16;
                        break;
                    case 3:
                        adzs adzsVar = (adzs) obj;
                        adzsVar.a = ((Integer) obj2).intValue();
                        adzsVar.j = (short) (adzsVar.j | 1);
                        break;
                    case 4:
                        adzs adzsVar2 = (adzs) obj;
                        adzsVar2.b = ((Float) obj2).floatValue();
                        adzsVar2.j = (short) (adzsVar2.j | 2);
                        break;
                    case 5:
                        adzs adzsVar3 = (adzs) obj;
                        adzsVar3.d = ((Boolean) obj2).booleanValue();
                        adzsVar3.j = (short) (adzsVar3.j | 4);
                        break;
                    case 6:
                        adzs adzsVar4 = (adzs) obj;
                        adzsVar4.e = ((Boolean) obj2).booleanValue();
                        adzsVar4.j = (short) (adzsVar4.j | 8);
                        break;
                    case 7:
                        adzs adzsVar5 = (adzs) obj;
                        adzsVar5.h = ((Boolean) obj2).booleanValue();
                        adzsVar5.j = (short) (adzsVar5.j | 64);
                        break;
                    case 8:
                        ((adzs) obj).b(((Boolean) obj2).booleanValue());
                        break;
                    case 9:
                        adzs adzsVar6 = (adzs) obj;
                        adzsVar6.i = ((Boolean) obj2).booleanValue();
                        adzsVar6.j = (short) (adzsVar6.j | 128);
                        break;
                    case 10:
                        adzs adzsVar7 = (adzs) obj;
                        adzsVar7.f = ((Boolean) obj2).booleanValue();
                        adzsVar7.j = (short) (adzsVar7.j | 16);
                        break;
                    default:
                        adzs adzsVar8 = (adzs) obj;
                        adzsVar8.g = ((Boolean) obj2).booleanValue();
                        adzsVar8.j = (short) (adzsVar8.j | 32);
                        break;
                }
            }
        }, (ahnj) null));
        e = q5;
        ahne q6 = ahne.q(new acsr("use_incremental_mount_for_rb", bool, new adzv() { // from class: adzp
            @Override // defpackage.adzv
            public final void a(Object obj, Object obj2) {
                switch (i24) {
                    case 0:
                        adzq adzqVar = (adzq) obj;
                        adzqVar.g = ((Integer) obj2).intValue();
                        adzqVar.t |= 32;
                        break;
                    case 1:
                        adzq adzqVar2 = (adzq) obj;
                        adzqVar2.e = ((Integer) obj2).intValue();
                        adzqVar2.t |= 8;
                        break;
                    case 2:
                        adzq adzqVar3 = (adzq) obj;
                        adzqVar3.f = ((Boolean) obj2).booleanValue();
                        adzqVar3.t |= 16;
                        break;
                    case 3:
                        adzs adzsVar = (adzs) obj;
                        adzsVar.a = ((Integer) obj2).intValue();
                        adzsVar.j = (short) (adzsVar.j | 1);
                        break;
                    case 4:
                        adzs adzsVar2 = (adzs) obj;
                        adzsVar2.b = ((Float) obj2).floatValue();
                        adzsVar2.j = (short) (adzsVar2.j | 2);
                        break;
                    case 5:
                        adzs adzsVar3 = (adzs) obj;
                        adzsVar3.d = ((Boolean) obj2).booleanValue();
                        adzsVar3.j = (short) (adzsVar3.j | 4);
                        break;
                    case 6:
                        adzs adzsVar4 = (adzs) obj;
                        adzsVar4.e = ((Boolean) obj2).booleanValue();
                        adzsVar4.j = (short) (adzsVar4.j | 8);
                        break;
                    case 7:
                        adzs adzsVar5 = (adzs) obj;
                        adzsVar5.h = ((Boolean) obj2).booleanValue();
                        adzsVar5.j = (short) (adzsVar5.j | 64);
                        break;
                    case 8:
                        ((adzs) obj).b(((Boolean) obj2).booleanValue());
                        break;
                    case 9:
                        adzs adzsVar6 = (adzs) obj;
                        adzsVar6.i = ((Boolean) obj2).booleanValue();
                        adzsVar6.j = (short) (adzsVar6.j | 128);
                        break;
                    case 10:
                        adzs adzsVar7 = (adzs) obj;
                        adzsVar7.f = ((Boolean) obj2).booleanValue();
                        adzsVar7.j = (short) (adzsVar7.j | 16);
                        break;
                    default:
                        adzs adzsVar8 = (adzs) obj;
                        adzsVar8.g = ((Boolean) obj2).booleanValue();
                        adzsVar8.j = (short) (adzsVar8.j | 32);
                        break;
                }
            }
        }, (ahnj) null));
        f = q6;
        ahne q7 = ahne.q(new acsr("use_incremental_mount_for_rb", bool, new adzv() { // from class: adzp
            @Override // defpackage.adzv
            public final void a(Object obj, Object obj2) {
                switch (i24) {
                    case 0:
                        adzq adzqVar = (adzq) obj;
                        adzqVar.g = ((Integer) obj2).intValue();
                        adzqVar.t |= 32;
                        break;
                    case 1:
                        adzq adzqVar2 = (adzq) obj;
                        adzqVar2.e = ((Integer) obj2).intValue();
                        adzqVar2.t |= 8;
                        break;
                    case 2:
                        adzq adzqVar3 = (adzq) obj;
                        adzqVar3.f = ((Boolean) obj2).booleanValue();
                        adzqVar3.t |= 16;
                        break;
                    case 3:
                        adzs adzsVar = (adzs) obj;
                        adzsVar.a = ((Integer) obj2).intValue();
                        adzsVar.j = (short) (adzsVar.j | 1);
                        break;
                    case 4:
                        adzs adzsVar2 = (adzs) obj;
                        adzsVar2.b = ((Float) obj2).floatValue();
                        adzsVar2.j = (short) (adzsVar2.j | 2);
                        break;
                    case 5:
                        adzs adzsVar3 = (adzs) obj;
                        adzsVar3.d = ((Boolean) obj2).booleanValue();
                        adzsVar3.j = (short) (adzsVar3.j | 4);
                        break;
                    case 6:
                        adzs adzsVar4 = (adzs) obj;
                        adzsVar4.e = ((Boolean) obj2).booleanValue();
                        adzsVar4.j = (short) (adzsVar4.j | 8);
                        break;
                    case 7:
                        adzs adzsVar5 = (adzs) obj;
                        adzsVar5.h = ((Boolean) obj2).booleanValue();
                        adzsVar5.j = (short) (adzsVar5.j | 64);
                        break;
                    case 8:
                        ((adzs) obj).b(((Boolean) obj2).booleanValue());
                        break;
                    case 9:
                        adzs adzsVar6 = (adzs) obj;
                        adzsVar6.i = ((Boolean) obj2).booleanValue();
                        adzsVar6.j = (short) (adzsVar6.j | 128);
                        break;
                    case 10:
                        adzs adzsVar7 = (adzs) obj;
                        adzsVar7.f = ((Boolean) obj2).booleanValue();
                        adzsVar7.j = (short) (adzsVar7.j | 16);
                        break;
                    default:
                        adzs adzsVar8 = (adzs) obj;
                        adzsVar8.g = ((Boolean) obj2).booleanValue();
                        adzsVar8.j = (short) (adzsVar8.j | 32);
                        break;
                }
            }
        }, (ahnj) null));
        g = q7;
        EnumMap enumMap = new EnumMap(adzr.class);
        n = enumMap;
        enumMap.put((EnumMap) adzr.CHANNEL, (adzr) q);
        enumMap.put((EnumMap) adzr.ENGAGEMENT, (adzr) q2);
        enumMap.put((EnumMap) adzr.WATCH, (adzr) q3);
        enumMap.put((EnumMap) adzr.HOME, (adzr) q4);
        enumMap.put((EnumMap) adzr.MINI_APP_DESTINATION, (adzr) q5);
        enumMap.put((EnumMap) adzr.MUSIC_LISTENING_REVIEW, (adzr) q6);
        enumMap.put((EnumMap) adzr.EVENT_DETAIL, (adzr) q7);
    }

    /* JADX WARN: Type inference failed for: r6v2, types: [adzz, java.lang.Object] */
    public static adzq u() {
        adzq adzqVar = new adzq();
        ahne ahneVar = l;
        int i = ((ahsj) ahneVar).d;
        for (int i2 = 0; i2 < i; i2++) {
            ((acsr) ahneVar.get(i2)).Q(adzqVar);
        }
        ahne ahneVar2 = k;
        int i3 = ((ahsj) ahneVar2).d;
        for (int i4 = 0; i4 < i3; i4++) {
            aiwu aiwuVar = (aiwu) ahneVar2.get(i4);
            aiwuVar.a.a(adzqVar, aiwuVar.e);
        }
        EnumMap enumMap = new EnumMap(adzr.class);
        for (adzr adzrVar : adzr.values()) {
            adzs a2 = adzt.a(adzrVar);
            a2.c = adzrVar;
            enumMap.put((EnumMap) adzrVar, (adzr) a2.a());
        }
        adzqVar.b(enumMap);
        return adzqVar;
    }

    public static void v(adzs adzsVar, JSONObject jSONObject, adzr adzrVar) {
        String str = adzrVar != null ? adzrVar.n : "";
        ahne ahneVar = m;
        int i = ((ahsj) ahneVar).d;
        for (int i2 = 0; i2 < i; i2++) {
            acsr acsrVar = (acsr) ahneVar.get(i2);
            try {
                acsrVar.R(jSONObject, adzsVar, str);
            } catch (adzw | JSONException e2) {
                aamd.b(aamb.b, aama.x, "Error parsing ElementsLaunchConfig.SurfaceConfig.".concat((String) acsrVar.d), e2);
            }
        }
    }

    public abstract float a();

    public abstract float b();

    public abstract float c();

    public abstract int d();

    public abstract int e();

    public abstract int f();

    public abstract ahnj g();

    public abstract String h();

    public abstract boolean i();

    public abstract boolean j();

    public abstract boolean k();

    public abstract boolean l();

    public abstract boolean m();

    public abstract boolean n();

    public abstract boolean o();

    public abstract boolean p();

    public abstract boolean q();

    public abstract boolean r();

    public abstract boolean s();

    public abstract boolean t();
}
