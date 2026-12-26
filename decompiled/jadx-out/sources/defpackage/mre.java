package defpackage;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import app.rive.v1.semantics.SemanticState;
import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mre {
    public static final String a = "mre";
    public static final AtomicInteger b = new AtomicInteger();
    private static final Handler c = new Handler(Looper.getMainLooper());
    private static final BreakIterator d = BreakIterator.getCharacterInstance();

    private mre() {
    }

    public static void a(View view) {
        view.requestFocus();
        InputMethodManager inputMethodManager = (InputMethodManager) view.getContext().getSystemService("input_method");
        if (inputMethodManager != null) {
            inputMethodManager.showSoftInput(view, 1);
        }
    }

    public static ntl b(View view, boolean z, nvn nvnVar, int i) {
        ntj d2 = ntl.d();
        d2.e(view);
        d2.i = nvnVar;
        d2.m = i;
        if (view instanceof EditText) {
            EditText editText = (EditText) view;
            String obj = editText.getText().toString();
            ajkr createBuilder = atrp.a.createBuilder();
            createBuilder.copyOnWrite();
            atrp atrpVar = (atrp) createBuilder.instance;
            obj.getClass();
            atrpVar.b |= 1;
            atrpVar.c = obj;
            atrp atrpVar2 = (atrp) createBuilder.build();
            ajkr createBuilder2 = attv.a.createBuilder();
            createBuilder2.copyOnWrite();
            attv attvVar = (attv) createBuilder2.instance;
            atrpVar2.getClass();
            attvVar.d = atrpVar2;
            attvVar.c |= 1;
            boolean isFocused = view.isFocused();
            createBuilder2.copyOnWrite();
            attv attvVar2 = (attv) createBuilder2.instance;
            attvVar2.c |= 8;
            attvVar2.f = isFocused;
            int selectionEnd = editText.getSelectionEnd();
            createBuilder2.copyOnWrite();
            attv attvVar3 = (attv) createBuilder2.instance;
            attvVar3.c |= 2;
            attvVar3.e = selectionEnd;
            BreakIterator breakIterator = d;
            breakIterator.setText(obj);
            breakIterator.first();
            int i2 = 0;
            while (breakIterator.next() != -1) {
                i2++;
            }
            createBuilder2.copyOnWrite();
            attv attvVar4 = (attv) createBuilder2.instance;
            attvVar4.c |= 16;
            attvVar4.g = i2;
            if (z) {
                int lineCount = editText.getLineCount();
                createBuilder2.copyOnWrite();
                attv attvVar5 = (attv) createBuilder2.instance;
                attvVar5.c |= 64;
                attvVar5.i = lineCount;
            }
            attv attvVar6 = (attv) createBuilder2.build();
            ajkt ajktVar = (ajkt) SenderStateOuterClass$SenderState.a.createBuilder();
            ajktVar.e(attv.b, attvVar6);
            d2.g = (SenderStateOuterClass$SenderState) ajktVar.build();
        }
        return d2.a();
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00d6, code lost:
    
        r24 = r10;
        r5 = r11;
        r6 = 3;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x038f  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x039e  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x03ba  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x040e  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0418  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0422  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x042b  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x047a  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x047d  */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static ffs c(ffx ffxVar, @flp ndd nddVar, @flp oog oogVar, @flp oog oogVar2, @flp oog oogVar3, @flp oog oogVar4, @flp nzc nzcVar, @flp nvs nvsVar, @flp kqf kqfVar, @flp boolean z, @flp boolean z2, @flp boolean z3, @flp boolean z4, @flp boolean z5, @flp nto ntoVar, @flp nuc nucVar, @flp Map map, mrb mrbVar, AtomicBoolean atomicBoolean, mrc mrcVar) {
        int i;
        int i2;
        int i3;
        String str;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int color;
        fsw fswVar;
        Resources resources;
        fsw fswVar2;
        fsu fsuVar = new fsu(ffxVar, new fsw());
        Context context = ffxVar.a;
        Resources resources2 = context.getResources();
        if (nddVar.x() == 2) {
            fsuVar.a.t = new ColorDrawable(0);
        }
        if (nddVar.a() != 0) {
            fsuVar.a.a = nddVar.a();
        }
        boolean z6 = z && mlk.b;
        fsw fswVar3 = fsuVar.a;
        fswVar3.d = z6;
        if (nddVar.w()) {
            nap g = nddVar.g();
            int i12 = 0;
            while (true) {
                if (i12 >= g.g()) {
                    break;
                }
                niw L = ((nhy) g).L(i12);
                if (L != null) {
                    long j = L.c;
                    if (Memory.peekInt(j + 12, false) == 0) {
                        if (Float.intBitsToFloat(Memory.peekInt(j + 20, false)) != 0.0f) {
                            if (L.d() == 2) {
                                fswVar3.D = fsuVar.c.h(Float.intBitsToFloat(Memory.peekInt(L.c + 20, false)));
                            } else {
                                fswVar3.D = fsuVar.c.i(Float.intBitsToFloat(Memory.peekInt(L.c + 20, false)));
                            }
                        }
                        if (!g.j() || TextUtils.isEmpty(g.h())) {
                            fswVar2 = fswVar3;
                            i3 = 3;
                            Typeface h = mzj.h(context, resources2, L, nzcVar, nvsVar, nucVar, z2);
                            resources = resources2;
                            if (h != null) {
                                fsuVar.g(h);
                            }
                        }
                    }
                }
                i12++;
                fswVar3 = fswVar3;
                resources2 = resources2;
            }
            CharSequence j2 = mzj.j(nucVar, context, g, ntoVar, nzcVar, nvsVar, map, null, kqfVar, z, false, false, false, 0);
            context = context;
            if (e(g)) {
                long peekInt = Memory.peekInt(((nhy) g).L(0).c + 24, false);
                if (peekInt != 0) {
                    fswVar2.C = ColorStateList.valueOf((int) peekInt);
                }
                a.T(j2);
            }
            if (e(g)) {
                Typeface h2 = mzj.h(context, resources, ((nhy) g).L(0), nzcVar, nvsVar, nucVar, z2);
                if (h2 != null) {
                    fsuVar.g(h2);
                }
            }
            String str2 = mrbVar.f;
            String charSequence = j2.toString();
            synchronized (mrbVar) {
                String str3 = mrbVar.b;
                mrbVar.b = charSequence;
                i = 0;
                if (charSequence.equals(str3)) {
                    str = mrbVar.f;
                } else {
                    List list = mrbVar.a;
                    int indexOf = list.indexOf(charSequence);
                    if (indexOf >= 0) {
                        do {
                            list.remove(indexOf);
                        } while (indexOf < list.size());
                        str = mrbVar.f;
                    } else {
                        str = a + b.incrementAndGet();
                        mrbVar.f = str;
                    }
                }
            }
            if (!str2.equals(str)) {
                fsuVar.a.s = j2;
            }
            fsuVar.z(str);
            int o = g.o() - 1;
            if (o == 1) {
                i2 = 5;
                fsuVar.e(i3);
            } else if (o == 2) {
                i2 = 5;
                fsuVar.e(5);
            } else if (o != i3) {
                fsuVar.e(8388611);
                i2 = 5;
                fsuVar.a.B = 5;
            } else {
                i2 = 5;
                fsuVar.e(1);
            }
            if (g.m() != 2) {
                fsuVar.d(mzj.f(g.m()));
            }
            if (g.m() == 1) {
                fsuVar.d(mzj.g(g.p()));
            }
        } else {
            i = 0;
            i2 = 5;
            i3 = 3;
            str = null;
        }
        if (nddVar.u()) {
            Context context2 = context;
            context = context2;
            fsuVar.a.g = mzj.j(nucVar, context2, nddVar.f(), ntoVar, nzcVar, nvsVar, map, null, kqfVar, z, false, false, false, 0);
        }
        if (oogVar != null) {
            int i13 = mqt.C;
            Object[] objArr = new Object[2];
            objArr[i] = ffxVar;
            objArr[1] = oogVar;
            fsuVar.a.G = mqt.o(mqt.class, "EditableText", ffxVar, 378110312, objArr);
        }
        if (oogVar2 != null || oogVar3 != null || z3 || nddVar.l()) {
            int i14 = mqt.C;
            Object[] objArr2 = new Object[i3];
            objArr2[i] = ffxVar;
            objArr2[1] = oogVar2;
            objArr2[2] = oogVar3;
            fsuVar.b.k().d().p(mqt.o(mqt.class, "EditableText", ffxVar, -1974694341, objArr2));
        }
        int y = nddVar.y() - 1;
        int i15 = y != 2 ? y != i3 ? y != 4 ? i : SemanticState.Obscured : SemanticState.Multiline : 16384;
        switch (nddVar.z() - 1) {
            case 2:
                i4 = 2;
                i5 = 1;
                break;
            case 3:
                i4 = i3;
                i5 = 1;
                break;
            case 4:
                i4 = 8194;
                i5 = 1;
                break;
            case 5:
            case 9:
                i4 = 32;
                i5 = 1;
                break;
            case 6:
                i4 = 16;
                i5 = 1;
                break;
            case 7:
                i4 = 96;
                i5 = 1;
                break;
            case 8:
            default:
                i5 = 1;
                if (nddVar.d() != 1) {
                    fsw fswVar4 = fsuVar.a;
                    fswVar4.y = true;
                    if (nddVar.d() > 1) {
                        fswVar4.w = nddVar.d();
                    }
                }
                i4 = 1;
                break;
        }
        int i16 = i5 != nddVar.i() ? i : 524288;
        fsw fswVar5 = fsuVar.a;
        int i17 = i4 | i15 | i16;
        fswVar5.v = i17;
        if (!z3 || !nddVar.o() || nddVar.k() == atomicBoolean.get() || str == null) {
            i6 = 2;
            i7 = i2;
            i8 = i;
            if (nddVar.k() || nddVar.m()) {
                int i18 = mqt.C;
                Object[] objArr3 = new Object[i5];
                objArr3[i8] = ffxVar;
                fsuVar.I(mqt.o(mqt.class, "EditableText", ffxVar, 1803022739, objArr3));
            }
        } else {
            i7 = i2;
            i6 = 2;
            i8 = i;
            c.post(new lld((Object) nddVar, (Object) ffxVar, (Object) str, 6, (char[]) null));
        }
        fswVar5.b = (nddVar.j() ? 1 : 0) ^ i5;
        if (nddVar.j() && str != null) {
            fsw.aE(ffxVar, str);
        }
        TypedValue typedValue = new TypedValue();
        if (context.getTheme().resolveAttribute(R.attr.textColorHighlight, typedValue, i5)) {
            try {
                color = context.getColor(typedValue.resourceId);
                i10 = i17;
                i11 = i5;
                i9 = i7;
            } catch (Resources.NotFoundException e) {
                ajkr createBuilder = atue.a.createBuilder();
                atsj atsjVar = atsj.LOG_TYPE_INVALID_FIELD;
                createBuilder.copyOnWrite();
                atue atueVar = (atue) createBuilder.instance;
                atueVar.d = atsjVar.I;
                atueVar.b |= i6;
                String hexString = Integer.toHexString(typedValue.resourceId);
                createBuilder.copyOnWrite();
                atue atueVar2 = (atue) createBuilder.instance;
                hexString.getClass();
                atueVar2.b |= SemanticState.Hidden;
                atueVar2.l = hexString;
                i9 = i7;
                i10 = i17;
                i11 = i5;
                nvsVar.g((atue) createBuilder.build(), nucVar, e, "Highlight Color (attribute = android.R.attr.textColorHighlight) is associated with undefined.", new Object[i8]);
            }
            if (color != 0) {
                fsuVar.a.f = Integer.valueOf(color);
            }
            if (nddVar.v()) {
                int A = nddVar.A() - 1;
                if (A == i11) {
                    i3 = i6;
                } else if (A != i6) {
                    if (A == i3) {
                        i3 = 4;
                    } else if (A == 4) {
                        i3 = i9;
                    } else if (A == i9) {
                        i3 = 6;
                    }
                }
                if (oogVar4 != null) {
                    if (gzh.aj(nddVar)) {
                        fsuVar.c(mqt.aE(ffxVar, oogVar4));
                    } else if (gzh.ai(oogVar4.A())) {
                        if (nddVar.v()) {
                            d(i3, fsuVar, i10);
                        } else {
                            d(6, fsuVar, i10);
                        }
                        fsuVar.c(mqt.aE(ffxVar, oogVar4));
                    } else {
                        fth fthVar = new fth(oogVar4, ntoVar, nucVar, z5);
                        fsw fswVar6 = fsuVar.a;
                        if (fswVar6.E == Collections.EMPTY_LIST) {
                            fswVar6.E = new ArrayList();
                        }
                        fswVar6.E.add(fthVar);
                    }
                }
                if (nddVar.v()) {
                    fsuVar.f(i3);
                }
                ArrayList arrayList = new ArrayList();
                if (z4) {
                    arrayList.add(new mra());
                }
                if (mrcVar != null) {
                    arrayList.add(mrcVar);
                }
                if (nddVar.e() > 0) {
                    ArrayList arrayList2 = new ArrayList();
                    for (int i19 = i8; i19 < nddVar.e(); i19++) {
                        arrayList2.add(nddVar.h(i19));
                    }
                    fsw fswVar7 = fsuVar.a;
                    if (fswVar7.A.isEmpty()) {
                        fswVar7.A = arrayList2;
                    } else {
                        fswVar7.A.addAll(arrayList2);
                    }
                    if (nddVar.s()) {
                        int i20 = mqt.C;
                        Object[] objArr4 = new Object[i11];
                        objArr4[i8] = ffxVar;
                        fswVar7.I = mqt.o(mqt.class, "EditableText", ffxVar, -1033470818, objArr4);
                    }
                }
                fswVar = fsuVar.a;
                if (fswVar.u.isEmpty()) {
                    fswVar.u = arrayList;
                } else {
                    fswVar.u.addAll(arrayList);
                }
                return fsuVar.a();
            }
            i3 = i8;
            if (oogVar4 != null) {
            }
            if (nddVar.v()) {
            }
            ArrayList arrayList3 = new ArrayList();
            if (z4) {
            }
            if (mrcVar != null) {
            }
            if (nddVar.e() > 0) {
            }
            fswVar = fsuVar.a;
            if (fswVar.u.isEmpty()) {
            }
            return fsuVar.a();
        }
        i10 = i17;
        i11 = i5;
        i9 = i7;
        color = i8;
        if (color != 0) {
        }
        if (nddVar.v()) {
        }
        i3 = i8;
        if (oogVar4 != null) {
        }
        if (nddVar.v()) {
        }
        ArrayList arrayList32 = new ArrayList();
        if (z4) {
        }
        if (mrcVar != null) {
        }
        if (nddVar.e() > 0) {
        }
        fswVar = fsuVar.a;
        if (fswVar.u.isEmpty()) {
        }
        return fsuVar.a();
    }

    private static void d(int i, fsu fsuVar, int i2) {
        fsuVar.f(i);
        fsuVar.a.z = i2 & (-131073);
    }

    private static boolean e(nap napVar) {
        if (napVar.g() != 1) {
            return false;
        }
        niw L = ((nhy) napVar).L(0);
        long length = napVar.j() ? napVar.h().length() : 0L;
        return Memory.peekInt(L.c + 12, false) == 0 && length <= ((Memory.peekByte(L.c + 8) & 2) != 0 ? (long) Memory.peekInt(L.c + 16, false) : length);
    }
}
