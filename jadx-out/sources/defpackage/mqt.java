package defpackage;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.text.Layout;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import java.lang.reflect.Field;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mqt extends fjs {
    public static final /* synthetic */ int C = 0;

    @flo(a = 13)
    @flp(a = flq.a)
    oog A;

    @flo(a = 13)
    @flp(a = flq.a)
    oog B;

    @flo(a = 13)
    @flp(a = flq.a)
    awnu a;

    @flo(a = 13)
    @flp(a = flq.a)
    nto b;

    @flo(a = 13)
    @flp(a = flq.a)
    nuc c;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean d;

    @flo(a = 13)
    @flp(a = flq.a)
    ndd e;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean f;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean g;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean q;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean r;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean s;

    @flo(a = 13)
    @flp(a = flq.a)
    nvs t;

    @flo(a = 13)
    @flp(a = flq.a)
    Map u;

    @flo(a = 13)
    @flp(a = flq.a)
    nzc v;

    @flo(a = 13)
    @flp(a = flq.a)
    awnu w;

    @flo(a = 13)
    @flp(a = flq.a)
    kqf x;

    @flo(a = 13)
    @flp(a = flq.a)
    oog y;

    @flo(a = 13)
    @flp(a = flq.a)
    oog z;

    public mqt() {
        super("EditableText");
    }

    public static fhk aE(ffx ffxVar, oog oogVar) {
        return o(mqt.class, "EditableText", ffxVar, 378376578, new Object[]{ffxVar, oogVar});
    }

    private static final mqs aF(ffx ffxVar) {
        return (mqs) ffxVar.i().c;
    }

    /* JADX WARN: Removed duplicated region for block: B:87:0x01db  */
    @Override // defpackage.ffs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final Object A(fhk fhkVar, Object obj) {
        otv otvVar;
        int max;
        int max2;
        List list;
        Drawable textSelectHandle;
        Drawable textSelectHandleLeft;
        Drawable textSelectHandleRight;
        int i = 2;
        boolean z = true;
        boolean z2 = true;
        switch (fhkVar.c) {
            case -1974694341:
                fru fruVar = (fru) obj;
                fhp fhpVar = fhkVar.b;
                Object[] objArr = fhkVar.d;
                ffx ffxVar = (ffx) objArr[0];
                oog oogVar = (oog) objArr[1];
                oog oogVar2 = (oog) objArr[2];
                Object obj2 = fruVar.b;
                boolean z3 = fruVar.a;
                mqt mqtVar = (mqt) fhpVar;
                mqs aF = aF(ffxVar);
                nto ntoVar = mqtVar.b;
                nuc nucVar = mqtVar.c;
                boolean z4 = mqtVar.r;
                ndd nddVar = mqtVar.e;
                boolean z5 = mqtVar.s;
                boolean z6 = mqtVar.g;
                AtomicReference atomicReference = aF.a;
                AtomicBoolean atomicBoolean = aF.b;
                String str = mre.a;
                if (z4) {
                    atomicBoolean.set(z3);
                }
                if (nddVar.l() && (otvVar = (otv) atomicReference.get()) != null) {
                    if (z3) {
                        View view = (View) obj2;
                        mlg.d(view);
                        otvVar.b(view);
                    } else {
                        otvVar.d();
                    }
                }
                if (!z3) {
                    if (z5) {
                        View view2 = (View) obj2;
                        InputMethodManager inputMethodManager = (InputMethodManager) view2.getContext().getSystemService("input_method");
                        if (inputMethodManager != null) {
                            inputMethodManager.hideSoftInputFromWindow(view2.getWindowToken(), 0);
                        }
                    }
                    if (oogVar2 != null) {
                        ntoVar.a(oogVar2.A(), mre.b((View) obj2, z6, nucVar.y, 0)).D();
                    }
                } else if (oogVar != null) {
                    ntoVar.a(oogVar.A(), mre.b((View) obj2, z6, nucVar.y, 0)).D();
                }
                return null;
            case -1048037474:
                qb.J((ffx) fhkVar.d[0], (ixu) obj);
                return null;
            case -1033470818:
                aao aaoVar = (aao) obj;
                fhp fhpVar2 = fhkVar.b;
                Object obj3 = aaoVar.b;
                Object obj4 = aaoVar.c;
                int i2 = aaoVar.a;
                mqt mqtVar2 = (mqt) fhpVar2;
                ndd nddVar2 = mqtVar2.e;
                nto ntoVar2 = mqtVar2.b;
                nuc nucVar2 = mqtVar2.c;
                nvs nvsVar = mqtVar2.t;
                awnu awnuVar = mqtVar2.a;
                awnu awnuVar2 = mqtVar2.w;
                String str2 = mre.a;
                if (nddVar2.s()) {
                    zy zyVar = (zy) obj4;
                    Uri j = zyVar.j();
                    if (j != null) {
                        if ((i2 & 1) != 0) {
                            try {
                                ((zy) obj4).m();
                            } catch (RuntimeException e) {
                                nvsVar.f(atsj.LOG_TYPE_INTERNAL_ERROR, nucVar2, e, "InputContentInfoCompat#requestPermission() failed. This is usually due to developer error, but could also be due e.g. trying to access files after permission is revoked. Review the EditableTextSpec implementation.", new Object[0]);
                            }
                        }
                        nst.a(((View) obj3).getContext().getApplicationContext(), j, awnuVar).p(new mqz(i2, zyVar, nvsVar, nucVar2, 0)).w(new abcb(zyVar, nvsVar, nddVar2, nucVar2, 1)).x(awnuVar2).c(new huo(obj3, nucVar2, ntoVar2, i)).F(new huh(4), new muk(nvsVar, nucVar2, z ? 1 : 0, null));
                        return Boolean.valueOf(z);
                    }
                    nvsVar.c(atsj.LOG_TYPE_INTERNAL_ERROR, nucVar2, "Content URI is unexpectedly null. This should NEVER happen and represents a breach in contract from the IME (consider reporting a bug to the IME and/or review integration point).", new Object[0]);
                } else {
                    nvsVar.c(atsj.LOG_TYPE_INTERNAL_ERROR, nucVar2, "OnRichContentSendAction is null. This should NEVER happen as rich content functions shouldn't be enabled without a valid action. Review the EditableTextSpec implementation.", new Object[0]);
                }
                z = false;
                return Boolean.valueOf(z);
            case 378110312:
                ixu ixuVar = (ixu) obj;
                fhp fhpVar3 = fhkVar.b;
                Object[] objArr2 = fhkVar.d;
                ffx ffxVar2 = (ffx) objArr2[0];
                oog oogVar3 = (oog) objArr2[1];
                Object obj5 = ixuVar.b;
                Object obj6 = ixuVar.a;
                mqt mqtVar3 = (mqt) fhpVar3;
                mqs aF2 = aF(ffxVar2);
                ndd nddVar3 = mqtVar3.e;
                nto ntoVar3 = mqtVar3.b;
                nuc nucVar3 = mqtVar3.c;
                boolean z7 = mqtVar3.g;
                mrb mrbVar = aF2.d;
                mrc mrcVar = aF2.e;
                String str3 = mre.a;
                if (mrcVar != null) {
                    mrcVar.a = (EditText) obj5;
                }
                synchronized (mrbVar) {
                    mrbVar.a.add(0, obj6);
                }
                if (oogVar3 == null) {
                    return null;
                }
                if (nddVar3.b() > 0) {
                    EditText editText = (EditText) obj5;
                    if (editText.getLineCount() > nddVar3.b()) {
                        Layout layout = editText.getLayout();
                        if (nddVar3.b() > 0 && layout != null && layout.getLineCount() > nddVar3.b()) {
                            synchronized (mrbVar) {
                                String str4 = mrbVar.e;
                                int i3 = mrbVar.c;
                                int i4 = mrbVar.d;
                                if (str4 != null) {
                                    if (i3 == -1) {
                                        i3 = -1;
                                    }
                                    ((EditText) obj5).setText(str4);
                                    int length = str4.length();
                                    max = Math.max(0, Math.min(i3, length));
                                    max2 = Math.max(0, Math.min(i4, length));
                                    if (max > max2) {
                                        max = max2;
                                    }
                                    ((EditText) obj5).setSelection(max, max2);
                                    list = mrbVar.a;
                                    if (!list.isEmpty() && ((String) list.get(0)).equals(obj6)) {
                                        list.remove(0);
                                    }
                                }
                                str4 = ahxw.bO(mrbVar.b);
                                ((EditText) obj5).setText(str4);
                                int length2 = str4.length();
                                max = Math.max(0, Math.min(i3, length2));
                                max2 = Math.max(0, Math.min(i4, length2));
                                if (max > max2) {
                                }
                                ((EditText) obj5).setSelection(max, max2);
                                list = mrbVar.a;
                                if (!list.isEmpty()) {
                                    list.remove(0);
                                }
                            }
                            return null;
                        }
                    }
                }
                ntoVar3.a(oogVar3.A(), mre.b((View) obj5, z7, nucVar3.y, 0)).D();
                return null;
            case 378376578:
                fhp fhpVar4 = fhkVar.b;
                Object[] objArr3 = fhkVar.d;
                oog oogVar4 = (oog) objArr3[1];
                Object obj7 = ((acs) obj).a;
                mqt mqtVar4 = (mqt) fhpVar4;
                nto ntoVar4 = mqtVar4.b;
                nuc nucVar4 = mqtVar4.c;
                boolean z8 = mqtVar4.g;
                String str5 = mre.a;
                if (oogVar4 == null || obj7 == null) {
                    z2 = false;
                } else {
                    ntoVar4.a(oogVar4.A(), mre.b((View) obj7, z8, nucVar4.y, 21)).D();
                }
                return Boolean.valueOf(z2);
            case 1803022739:
                fhp fhpVar5 = fhkVar.b;
                ffx ffxVar3 = (ffx) fhkVar.d[0];
                Object obj8 = ((aiik) obj).b;
                mqs aF3 = aF(ffxVar3);
                ndd nddVar4 = ((mqt) fhpVar5).e;
                AtomicBoolean atomicBoolean2 = aF3.c;
                AtomicReference atomicReference2 = aF3.f;
                String str6 = mre.a;
                if (!(obj8 instanceof EditText)) {
                    return null;
                }
                if (nddVar4.m()) {
                    EditText editText2 = (EditText) obj8;
                    int a = nddVar4.a();
                    PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(a, PorterDuff.Mode.SRC_IN);
                    editText2.setHighlightColor(aqe.f(a, SemanticState.Focused));
                    if (Build.VERSION.SDK_INT >= 29) {
                        textSelectHandle = editText2.getTextSelectHandle();
                        textSelectHandleLeft = editText2.getTextSelectHandleLeft();
                        textSelectHandleRight = editText2.getTextSelectHandleRight();
                        if (textSelectHandle != null) {
                            textSelectHandle.setColorFilter(porterDuffColorFilter);
                        }
                        if (textSelectHandleLeft != null && textSelectHandleRight != null) {
                            textSelectHandleLeft.setColorFilter(porterDuffColorFilter);
                            textSelectHandleRight.setColorFilter(porterDuffColorFilter);
                        }
                    } else {
                        try {
                            Field declaredField = TextView.class.getDeclaredField("mEditor");
                            if (!declaredField.isAccessible()) {
                                declaredField.setAccessible(true);
                            }
                            Object obj9 = declaredField.get(editText2);
                            if (obj9 != null) {
                                Class<?> cls = obj9.getClass();
                                String[] strArr = {"mSelectHandleLeft", "mSelectHandleRight", "mSelectHandleCenter"};
                                String[] strArr2 = {"mTextSelectHandleLeftRes", "mTextSelectHandleRightRes", "mTextSelectHandleRes"};
                                for (int i5 = 0; i5 < 3; i5++) {
                                    Field declaredField2 = cls.getDeclaredField(strArr[i5]);
                                    if (!declaredField2.isAccessible()) {
                                        declaredField2.setAccessible(true);
                                    }
                                    Drawable drawable = (Drawable) declaredField2.get(obj9);
                                    if (drawable == null) {
                                        Field declaredField3 = TextView.class.getDeclaredField(strArr2[i5]);
                                        if (!declaredField3.isAccessible()) {
                                            declaredField3.setAccessible(true);
                                        }
                                        drawable = editText2.getContext().getDrawable(declaredField3.getInt(editText2));
                                    }
                                    if (drawable != null) {
                                        Drawable mutate = drawable.mutate();
                                        mutate.setColorFilter(porterDuffColorFilter);
                                        declaredField2.set(obj9, mutate);
                                    }
                                }
                            }
                        } catch (Exception unused) {
                        }
                    }
                }
                if (!nddVar4.k() || !atomicBoolean2.getAndSet(false)) {
                    return null;
                }
                if (atomicReference2.get() == null) {
                    atomicReference2.set(new mrd());
                }
                ((View) obj8).post(new mmx(obj8, (mrd) atomicReference2.get(), 4));
                return null;
            default:
                return null;
        }
    }

    @Override // defpackage.ffs
    public final void G(ffx ffxVar) {
        mqs aF = aF(ffxVar);
        hfc hfcVar = new hfc();
        hfc hfcVar2 = new hfc();
        hfc hfcVar3 = new hfc();
        hfc hfcVar4 = new hfc();
        hfc hfcVar5 = new hfc();
        hfc hfcVar6 = new hfc();
        ndd nddVar = this.e;
        String str = mre.a;
        mrb mrbVar = new mrb();
        hfcVar.a = mrbVar;
        if (nddVar.b() > 0) {
            hfcVar6.a = new mrc(mrbVar);
        }
        hfcVar4.a = new AtomicBoolean(false);
        hfcVar3.a = new AtomicBoolean(true);
        if (nddVar.l()) {
            hfcVar2.a = new AtomicReference(new otv(1));
        } else {
            hfcVar2.a = new AtomicReference(null);
        }
        hfcVar5.a = new AtomicReference(null);
        Object obj = hfcVar.a;
        if (obj != null) {
            aF.d = (mrb) obj;
        }
        Object obj2 = hfcVar2.a;
        if (obj2 != null) {
            aF.a = (AtomicReference) obj2;
        }
        Object obj3 = hfcVar3.a;
        if (obj3 != null) {
            aF.c = (AtomicBoolean) obj3;
        }
        Object obj4 = hfcVar4.a;
        if (obj4 != null) {
            aF.b = (AtomicBoolean) obj4;
        }
        Object obj5 = hfcVar5.a;
        if (obj5 != null) {
            aF.f = (AtomicReference) obj5;
        }
        Object obj6 = hfcVar6.a;
        if (obj6 != null) {
            aF.e = (mrc) obj6;
        }
    }

    @Override // defpackage.ffs
    public final void K(ffx ffxVar) {
        otv otvVar;
        mqs aF = aF(ffxVar);
        ndd nddVar = this.e;
        AtomicReference atomicReference = aF.f;
        AtomicReference atomicReference2 = aF.a;
        String str = mre.a;
        mrd mrdVar = (mrd) atomicReference.getAndSet(null);
        if (mrdVar != null) {
            mrdVar.a();
        }
        if (!nddVar.l() || (otvVar = (otv) atomicReference2.get()) == null) {
            return;
        }
        otvVar.d();
        atomicReference2.set(null);
    }

    @Override // defpackage.ffs
    public final void N(fjt fjtVar, fjt fjtVar2) {
        mqs mqsVar = (mqs) fjtVar;
        mqs mqsVar2 = (mqs) fjtVar2;
        mqsVar2.a = mqsVar.a;
        mqsVar2.b = mqsVar.b;
        mqsVar2.c = mqsVar.c;
        mqsVar2.d = mqsVar.d;
        mqsVar2.e = mqsVar.e;
        mqsVar2.f = mqsVar.f;
    }

    @Override // defpackage.ffs
    public final boolean P() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean S() {
        return true;
    }

    @Override // defpackage.fjs
    protected final ffs aC(ffx ffxVar) {
        mqs aF = aF(ffxVar);
        return mre.c(ffxVar, this.e, this.z, this.A, this.y, this.B, this.v, this.t, this.x, this.q, this.d, this.r, this.f, this.g, this.b, this.c, this.u, aF.d, aF.b, aF.e);
    }

    @Override // defpackage.ffs
    protected final /* synthetic */ fjt u() {
        return new mqs();
    }
}
