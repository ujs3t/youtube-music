package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.text.method.MovementMethod;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.car.app.model.Alert;
import j$.util.Objects;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fsw extends fjs {
    public static final /* synthetic */ int R = 0;

    @flo(a = 5)
    @flp(a = flq.a)
    public List A;

    @flo(a = 3)
    @flp(a = flq.a)
    public int B;

    @flo(a = 13)
    @flp(a = flq.a)
    public ColorStateList C;

    @flo(a = 3)
    @flp(a = flq.j)
    public int D;

    @flo(a = 5)
    @flp(a = flq.a)
    public List E;

    @flo(a = 13)
    @flp(a = flq.a)
    Typeface F;
    public fhk G;
    fhk H;
    public fhk I;
    fhl J;
    fhl K;
    fhl L;
    fhl M;
    fhl N;
    fhl O;
    fhl P;
    fhl Q;

    @flo(a = 3)
    @flp(a = flq.g)
    public int a;

    @flo(a = 3)
    @flp(a = flq.a)
    public boolean b;

    @flo(a = 13)
    @flp(a = flq.a)
    TextUtils.TruncateAt c;

    @flo(a = 3)
    @flp(a = flq.a)
    public boolean d;

    @flo(a = 3)
    @flp(a = flq.a)
    int e;

    @flo(a = 13)
    @flp(a = flq.g)
    public Integer f;

    @flo(a = 13)
    @flp(a = flq.b)
    public CharSequence g;

    @flo(a = 13)
    @flp(a = flq.a)
    final ColorStateList q;

    @flo(a = 3)
    @flp(a = flq.a)
    int r;

    @flo(a = 13)
    @flp(a = flq.b)
    public CharSequence s;

    @flo(a = 13)
    @flp(a = flq.l)
    public Drawable t;

    @flo(a = 5)
    @flp(a = flq.a)
    public List u;

    @flo(a = 3)
    @flp(a = flq.a)
    public int v;

    @flo(a = 3)
    @flp(a = flq.a)
    public int w;

    @flo(a = 13)
    @flp(a = flq.a)
    final MovementMethod x;

    @flo(a = 3)
    @flp(a = flq.a)
    public boolean y;

    @flo(a = 3)
    @flp(a = flq.a)
    public int z;

    public fsw() {
        super("TextInput");
        this.b = true;
        this.e = 8388627;
        this.g = ftc.d;
        this.q = ftc.c;
        this.r = 0;
        this.s = ftc.e;
        this.t = ftc.f;
        this.u = Collections.EMPTY_LIST;
        this.v = 1;
        this.w = Alert.DURATION_SHOW_INDEFINITELY;
        this.x = ftc.h;
        this.y = false;
        this.z = 0;
        this.A = Collections.EMPTY_LIST;
        this.B = 1;
        this.C = ftc.b;
        this.D = -1;
        this.E = Collections.EMPTY_LIST;
        this.F = ftc.g;
    }

    @Deprecated
    public static void aE(ffx ffxVar, String str) {
        fhl p = p(ffxVar, -50354224, str);
        if (p != null) {
            p.a(new fgu());
        }
    }

    protected static void aF(ffx ffxVar) {
        if (ffxVar.c != null) {
            ffxVar.z(new aftp(0, new Object[0]), "updateState:TextInput.remeasureForUpdatedText");
        }
    }

    private final fsv aG(ffx ffxVar) {
        return (fsv) ffxVar.i().c;
    }

    @Override // defpackage.ffs
    protected final Object C(Context context) {
        int i = ftc.i;
        return new fta(context);
    }

    @Override // defpackage.ffs
    public final void G(ffx ffxVar) {
        fsv aG = aG(ffxVar);
        hfc hfcVar = new hfc();
        hfc hfcVar2 = new hfc();
        hfc hfcVar3 = new hfc();
        CharSequence charSequence = this.s;
        int i = ftc.i;
        hfcVar.a = new AtomicReference();
        hfcVar3.a = 0;
        hfcVar2.a = new AtomicReference(charSequence);
        aG.b = (AtomicReference) hfcVar.a;
        aG.c = (AtomicReference) hfcVar2.a;
        aG.a = (Integer) hfcVar3.a;
    }

    @Override // defpackage.ffs
    protected final void J(ffx ffxVar, Object obj, fhu fhuVar) {
        fhk fhkVar;
        fhk fhkVar2;
        fhk fhkVar3;
        fta ftaVar = (fta) obj;
        List list = this.E;
        int i = ftc.i;
        ffs ffsVar = ffxVar.c;
        if (ffsVar == null) {
            fhkVar3 = null;
            fhkVar = null;
            fhkVar2 = null;
        } else {
            fhkVar = ((fsw) ffsVar).G;
            fhkVar2 = ((fsw) ffsVar).H;
            fhkVar3 = ((fsw) ffsVar).I;
        }
        if (list != null && list.size() > 0) {
            ftaVar.l = list.size() == 1 ? (TextWatcher) list.get(0) : new fsy(list);
            TextWatcher textWatcher = ftaVar.l;
            if (textWatcher != null && (textWatcher instanceof fth)) {
                ((fth) textWatcher).a = ftaVar;
            }
            ftaVar.addTextChangedListener(textWatcher);
        }
        ftaVar.j = ffxVar;
        ftaVar.a = fhkVar;
        ftaVar.b = null;
        ftaVar.c = null;
        ftaVar.d = null;
        ftaVar.e = null;
        ftaVar.f = fhkVar2;
        ftaVar.g = null;
        ftaVar.i = fhkVar3;
    }

    @Override // defpackage.ffs
    protected final void L(ffx ffxVar, Object obj, fhu fhuVar) {
        fsv aG = aG(ffxVar);
        fta ftaVar = (fta) obj;
        CharSequence charSequence = this.g;
        Drawable drawable = this.t;
        ColorStateList colorStateList = this.C;
        Integer num = this.f;
        int i = this.D;
        Typeface typeface = this.F;
        int i2 = this.B;
        int i3 = this.e;
        boolean z = this.b;
        int i4 = this.v;
        int i5 = this.z;
        int i6 = this.r;
        List list = this.u;
        boolean z2 = this.y;
        int i7 = this.w;
        TextUtils.TruncateAt truncateAt = this.c;
        boolean z3 = this.d;
        int i8 = this.a;
        List list2 = this.A;
        AtomicReference atomicReference = aG.c;
        AtomicReference atomicReference2 = aG.b;
        int i9 = ftc.i;
        if (z3) {
            ftaVar.b();
        }
        atomicReference2.set(ftaVar);
        if (!Objects.equals(ftaVar.h, list2)) {
            ftaVar.h = list2;
            InputMethodManager inputMethodManager = (InputMethodManager) ffxVar.a.getSystemService("input_method");
            if (inputMethodManager != null && (ftaVar.isFocused() || inputMethodManager.isActive(ftaVar))) {
                inputMethodManager.restartInput(ftaVar);
            }
        }
        MovementMethod movementMethod = this.x;
        ftc.b(ffxVar, ftaVar, charSequence, ftc.a(ffxVar, drawable), colorStateList, this.q, num, i, typeface, i2, i3, z, i4, i5, i6, list, z2, truncateAt, i7, movementMethod, (CharSequence) atomicReference.get(), false, i8);
        ftaVar.k = atomicReference;
    }

    @Override // defpackage.ffs
    public final void N(fjt fjtVar, fjt fjtVar2) {
        fsv fsvVar = (fsv) fjtVar;
        fsv fsvVar2 = (fsv) fjtVar2;
        fsvVar2.a = fsvVar.a;
        fsvVar2.b = fsvVar.b;
        fsvVar2.c = fsvVar.c;
    }

    @Override // defpackage.ffs
    public final boolean O() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean S() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean V() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean ab() {
        return true;
    }

    /* JADX WARN: Type inference failed for: r23v0 */
    /* JADX WARN: Type inference failed for: r23v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r23v3 */
    @Override // defpackage.ffs
    protected final boolean ae(ffs ffsVar, fjt fjtVar, ffs ffsVar2, fjt fjtVar2) {
        ?? r23;
        Integer num;
        int i;
        Integer num2;
        fsw fswVar = (fsw) ffsVar;
        fsw fswVar2 = (fsw) ffsVar2;
        fha fhaVar = new fha(fswVar == null ? null : fswVar.s, fswVar2 == null ? null : fswVar2.s);
        fha fhaVar2 = new fha(fswVar == null ? null : fswVar.g, fswVar2 == null ? null : fswVar2.g);
        fha fhaVar3 = new fha(fswVar == null ? null : fswVar.t, fswVar2 == null ? null : fswVar2.t);
        fha fhaVar4 = new fha(fswVar == null ? null : Float.valueOf(0.0f), fswVar2 == null ? null : Float.valueOf(0.0f));
        fha fhaVar5 = new fha(fswVar == null ? null : Float.valueOf(0.0f), fswVar2 == null ? null : Float.valueOf(0.0f));
        fha fhaVar6 = new fha(fswVar == null ? null : Float.valueOf(0.0f), fswVar2 == null ? null : Float.valueOf(0.0f));
        fha fhaVar7 = new fha(fswVar == null ? null : -7829368, fswVar2 == null ? null : -7829368);
        fha fhaVar8 = new fha(fswVar == null ? null : fswVar.C, fswVar2 == null ? null : fswVar2.C);
        fha fhaVar9 = new fha(fswVar == null ? null : fswVar.q, fswVar2 == null ? null : fswVar2.q);
        fha fhaVar10 = new fha(fswVar == null ? null : fswVar.f, fswVar2 == null ? null : fswVar2.f);
        fha fhaVar11 = new fha(fswVar == null ? null : Integer.valueOf(fswVar.D), fswVar2 == null ? null : Integer.valueOf(fswVar2.D));
        fha fhaVar12 = new fha(fswVar == null ? null : fswVar.F, fswVar2 == null ? null : fswVar2.F);
        fha fhaVar13 = new fha(fswVar == null ? null : Integer.valueOf(fswVar.B), fswVar2 == null ? null : Integer.valueOf(fswVar2.B));
        fha fhaVar14 = new fha(fswVar == null ? null : Integer.valueOf(fswVar.e), fswVar2 == null ? null : Integer.valueOf(fswVar2.e));
        fha fhaVar15 = new fha(fswVar == null ? null : Boolean.valueOf(fswVar.b), fswVar2 == null ? null : Boolean.valueOf(fswVar2.b));
        fha fhaVar16 = new fha(fswVar == null ? null : Integer.valueOf(fswVar.v), fswVar2 == null ? null : Integer.valueOf(fswVar2.v));
        fha fhaVar17 = new fha(fswVar == null ? null : Integer.valueOf(fswVar.z), fswVar2 == null ? null : Integer.valueOf(fswVar2.z));
        fha fhaVar18 = new fha(fswVar == null ? null : Integer.valueOf(fswVar.r), fswVar2 == null ? null : Integer.valueOf(fswVar2.r));
        fha fhaVar19 = new fha(fswVar == null ? null : fswVar.u, fswVar2 == null ? null : fswVar2.u);
        fha fhaVar20 = new fha(fswVar == null ? null : fswVar.c, fswVar2 == null ? null : fswVar2.c);
        fha fhaVar21 = new fha(fswVar == null ? null : Boolean.valueOf(fswVar.y), fswVar2 == null ? null : Boolean.valueOf(fswVar2.y));
        if (fswVar == null) {
            num = null;
            r23 = 1;
        } else {
            r23 = 1;
            num = 1;
        }
        fha fhaVar22 = new fha(num, fswVar2 == null ? null : Integer.valueOf((int) r23));
        fha fhaVar23 = new fha(fswVar == null ? null : Integer.valueOf(fswVar.w), fswVar2 == null ? null : Integer.valueOf(fswVar2.w));
        if (fswVar == null) {
            num2 = null;
            i = -1;
        } else {
            i = -1;
            num2 = -1;
        }
        fha fhaVar24 = new fha(num2, fswVar2 == null ? null : Integer.valueOf(i));
        fha fhaVar25 = new fha(fswVar == null ? null : fswVar.x, fswVar2 == null ? null : fswVar2.x);
        fha fhaVar26 = new fha(null, null);
        fha fhaVar27 = new fha(null, null);
        fha fhaVar28 = new fha(fswVar == null ? null : fswVar.A, fswVar2 == null ? null : fswVar2.A);
        fha fhaVar29 = new fha(fswVar == null ? null : ((fsv) fjtVar).a, fswVar2 == null ? null : ((fsv) fjtVar2).a);
        fha fhaVar30 = new fha(fswVar == null ? null : ((fsv) fjtVar).b, fswVar2 == null ? null : ((fsv) fjtVar2).b);
        fha fhaVar31 = new fha(fswVar == null ? null : ((fsv) fjtVar).c, fswVar2 == null ? null : ((fsv) fjtVar2).c);
        Object obj = fhaVar29.a;
        int i2 = ftc.i;
        if (!Objects.equals(obj, fhaVar29.b) || !Objects.equals(fhaVar.a, fhaVar.b) || !Objects.equals(fhaVar2.a, fhaVar2.b) || !Objects.equals(fhaVar4.a, fhaVar4.b) || !Objects.equals(fhaVar5.a, fhaVar5.b) || !Objects.equals(fhaVar6.a, fhaVar6.b) || !Objects.equals(fhaVar7.a, fhaVar7.b) || !Objects.equals(fhaVar8.a, fhaVar8.b) || !Objects.equals(fhaVar9.a, fhaVar9.b) || !Objects.equals(fhaVar10.a, fhaVar10.b) || !Objects.equals(fhaVar11.a, fhaVar11.b) || !Objects.equals(fhaVar12.a, fhaVar12.b) || !Objects.equals(fhaVar13.a, fhaVar13.b) || !Objects.equals(fhaVar14.a, fhaVar14.b) || !Objects.equals(fhaVar15.a, fhaVar15.b) || !Objects.equals(fhaVar16.a, fhaVar16.b) || !Objects.equals(fhaVar17.a, fhaVar17.b) || !Objects.equals(fhaVar27.a, fhaVar27.b) || !Objects.equals(fhaVar18.a, fhaVar18.b)) {
            return r23;
        }
        List list = (List) fhaVar19.a;
        List list2 = (List) fhaVar19.b;
        if (list != null) {
            if (list2 == null || list.size() != list2.size()) {
                return r23;
            }
            for (int i3 = 0; i3 < list.size(); i3++) {
                InputFilter inputFilter = (InputFilter) list.get(i3);
                InputFilter inputFilter2 = (InputFilter) list2.get(i3);
                if (!(inputFilter instanceof InputFilter.AllCaps) || !(inputFilter2 instanceof InputFilter.AllCaps)) {
                    if ((inputFilter instanceof InputFilter.LengthFilter) && (inputFilter2 instanceof InputFilter.LengthFilter)) {
                        if (((InputFilter.LengthFilter) inputFilter).getMax() != ((InputFilter.LengthFilter) inputFilter2).getMax()) {
                            return r23;
                        }
                    } else if (!Objects.equals(inputFilter, inputFilter2)) {
                        return r23;
                    }
                }
            }
        } else if (list2 != null) {
            return r23;
        }
        if (!Objects.equals(fhaVar20.a, fhaVar20.b) || !Objects.equals(fhaVar21.a, fhaVar21.b)) {
            return r23;
        }
        if ((((Boolean) fhaVar21.b).booleanValue() && (!Objects.equals(fhaVar22.a, fhaVar22.b) || !Objects.equals(fhaVar23.a, fhaVar23.b))) || !Objects.equals(fhaVar24.a, fhaVar24.b) || !Objects.equals(fhaVar25.a, fhaVar25.b) || !Objects.equals(fhaVar26.a, fhaVar26.b) || !Objects.equals(fhaVar28.a, fhaVar28.b) || fhaVar30.a != fhaVar30.b || fhaVar31.a != fhaVar31.b) {
            return r23;
        }
        Drawable drawable = (Drawable) fhaVar3.a;
        Drawable drawable2 = (Drawable) fhaVar3.b;
        if (drawable == null) {
            if (drawable2 != null) {
                return r23;
            }
            drawable2 = null;
        }
        if (drawable != null) {
            if (drawable2 == null) {
                return r23;
            }
            if ((drawable instanceof ColorDrawable) && (drawable2 instanceof ColorDrawable)) {
                if (((ColorDrawable) drawable).getColor() != ((ColorDrawable) drawable2).getColor()) {
                    return r23;
                }
            } else if (!Objects.equals(drawable.getConstantState(), drawable2.getConstantState())) {
                return r23;
            }
        }
        return false;
    }

    @Override // defpackage.ffs
    public final int af() {
        return 3;
    }

    @Override // defpackage.ffs
    protected final void ah(ffx ffxVar, fid fidVar, int i, int i2, fjr fjrVar, fhu fhuVar) {
        fsv aG = aG(ffxVar);
        CharSequence charSequence = this.g;
        Drawable drawable = this.t;
        ColorStateList colorStateList = this.C;
        Integer num = this.f;
        int i3 = this.D;
        Typeface typeface = this.F;
        int i4 = this.B;
        int i5 = this.e;
        boolean z = this.b;
        int i6 = this.v;
        int i7 = this.z;
        int i8 = this.r;
        List list = this.u;
        boolean z2 = this.y;
        TextUtils.TruncateAt truncateAt = this.c;
        int i9 = this.w;
        int i10 = this.a;
        AtomicReference atomicReference = aG.c;
        int i11 = ftc.i;
        CharSequence charSequence2 = (CharSequence) atomicReference.get();
        ftb ftbVar = new ftb(ffxVar.a);
        if (charSequence2 instanceof Spannable) {
            charSequence2 = charSequence2.toString();
        }
        if (drawable == ftc.a) {
            drawable = ftbVar.getBackground();
        }
        ftc.b(ffxVar, ftbVar, charSequence, ftc.a(ffxVar, drawable), colorStateList, this.q, num, i3, typeface, i4, i5, z, i6, i7, i8, list, z2, truncateAt, i9, ftbVar.getMovementMethod(), charSequence2, true, i10);
        ftbVar.measure(fgu.w(i), fgu.w(i2));
        fjrVar.b = ftbVar.getMeasuredHeight();
        if (View.MeasureSpec.getMode(i) == 0) {
            fjrVar.a = 0;
        } else {
            fjrVar.a = Math.min(View.MeasureSpec.getSize(i), ftbVar.getMeasuredWidth());
        }
    }

    @Override // defpackage.ffs
    protected final void aq(ffx ffxVar, Object obj) {
        fta ftaVar = (fta) obj;
        int i = ftc.i;
        TextWatcher textWatcher = ftaVar.l;
        if (textWatcher != null) {
            ftaVar.removeTextChangedListener(textWatcher);
            TextWatcher textWatcher2 = ftaVar.l;
            if (textWatcher2 != null && (textWatcher2 instanceof fth)) {
                ((fth) textWatcher2).a = null;
            }
            ftaVar.l = null;
        }
        ftaVar.j = null;
        ftaVar.a = null;
        ftaVar.b = null;
        ftaVar.c = null;
        ftaVar.d = null;
        ftaVar.e = null;
        ftaVar.f = null;
        ftaVar.g = null;
        ftaVar.i = null;
    }

    @Override // defpackage.ffs
    protected final void ar(ffx ffxVar, Object obj) {
        AtomicReference atomicReference = aG(ffxVar).b;
        int i = ftc.i;
        ((fta) obj).k = null;
        atomicReference.set(null);
    }

    @Override // defpackage.ffs
    protected final void ax(fhl fhlVar, Object obj) {
        switch (fhlVar.c) {
            case -1410879082:
                AtomicReference atomicReference = ((fsw) fhlVar.a).aG(fhlVar.b).b;
                int i = ftc.i;
                fsz fszVar = (fsz) atomicReference.get();
                if (fszVar != null) {
                    fszVar.getLineCount();
                    break;
                }
                break;
            case -537896591:
                AtomicReference atomicReference2 = ((fsw) fhlVar.a).aG(fhlVar.b).b;
                int i2 = ftc.i;
                fsz fszVar2 = (fsz) atomicReference2.get();
                if (fszVar2 != null) {
                    fszVar2.setSelection(0, 0);
                    break;
                }
                break;
            case -430503342:
                ffx ffxVar = fhlVar.b;
                fsw fswVar = (fsw) fhlVar.a;
                AtomicReference atomicReference3 = fswVar.aG(ffxVar).b;
                AtomicReference atomicReference4 = fswVar.aG(ffxVar).c;
                int i3 = ftc.i;
                fsz fszVar3 = (fsz) atomicReference3.get();
                if (fszVar3 != null) {
                    fszVar3.getText();
                    break;
                } else {
                    break;
                }
            case -122250828:
                ffx ffxVar2 = fhlVar.b;
                fsw fswVar2 = (fsw) fhlVar.a;
                AtomicReference atomicReference5 = fswVar2.aG(ffxVar2).b;
                AtomicReference atomicReference6 = fswVar2.aG(ffxVar2).c;
                int i4 = ftc.i;
                fsz fszVar4 = (fsz) atomicReference5.get();
                if (fszVar4 == null) {
                    CharSequence charSequence = (CharSequence) atomicReference6.get();
                    atomicReference6.set(charSequence != null ? new SpannableStringBuilder().append(charSequence.subSequence(0, 0)).append((CharSequence) null).append(charSequence.subSequence(0, charSequence.length())) : null);
                    aF(ffxVar2);
                    break;
                } else {
                    fszVar4.getText().replace(0, 0, null);
                    fszVar4.setSelection(0);
                    break;
                }
            case -50354224:
                AtomicReference atomicReference7 = ((fsw) fhlVar.a).aG(fhlVar.b).b;
                int i5 = ftc.i;
                fsz fszVar5 = (fsz) atomicReference7.get();
                if (fszVar5 != null) {
                    fszVar5.clearFocus();
                    fszVar5.a(false);
                    break;
                }
                break;
            case 663828400:
                AtomicReference atomicReference8 = ((fsw) fhlVar.a).aG(fhlVar.b).b;
                int i6 = ftc.i;
                fsz fszVar6 = (fsz) atomicReference8.get();
                if (fszVar6 != null) {
                    fszVar6.dispatchKeyEvent(null);
                    break;
                }
                break;
            case 1008096338:
                AtomicReference atomicReference9 = ((fsw) fhlVar.a).aG(fhlVar.b).b;
                int i7 = ftc.i;
                fsz fszVar7 = (fsz) atomicReference9.get();
                if (fszVar7 != null && fszVar7.requestFocus()) {
                    fszVar7.a(true);
                    break;
                }
                break;
            case 2092727750:
                ffx ffxVar3 = fhlVar.b;
                fsw fswVar3 = (fsw) fhlVar.a;
                AtomicReference atomicReference10 = fswVar3.aG(ffxVar3).b;
                AtomicReference atomicReference11 = fswVar3.aG(ffxVar3).c;
                int i8 = ftc.i;
                jpd.bc();
                fsz fszVar8 = (fsz) atomicReference10.get();
                if (fszVar8 != null) {
                    fszVar8.setText((CharSequence) null);
                    fszVar8.setSelection(0);
                    break;
                } else {
                    atomicReference11.set(null);
                    aF(ffxVar3);
                    break;
                }
        }
    }

    @Override // defpackage.ffs
    public final void az(ffx ffxVar, fzj fzjVar) {
        fhl fhlVar = this.J;
        if (fhlVar != null) {
            fhlVar.b = ffxVar;
            fhlVar.a = this;
            fzjVar.d(fhlVar);
        }
        fhl fhlVar2 = this.K;
        if (fhlVar2 != null) {
            fhlVar2.b = ffxVar;
            fhlVar2.a = this;
            fzjVar.d(fhlVar2);
        }
        fhl fhlVar3 = this.L;
        if (fhlVar3 != null) {
            fhlVar3.b = ffxVar;
            fhlVar3.a = this;
            fzjVar.d(fhlVar3);
        }
        fhl fhlVar4 = this.M;
        if (fhlVar4 != null) {
            fhlVar4.b = ffxVar;
            fhlVar4.a = this;
            fzjVar.d(fhlVar4);
        }
        fhl fhlVar5 = this.N;
        if (fhlVar5 != null) {
            fhlVar5.b = ffxVar;
            fhlVar5.a = this;
            fzjVar.d(fhlVar5);
        }
        fhl fhlVar6 = this.O;
        if (fhlVar6 != null) {
            fhlVar6.b = ffxVar;
            fhlVar6.a = this;
            fzjVar.d(fhlVar6);
        }
        fhl fhlVar7 = this.P;
        if (fhlVar7 != null) {
            fhlVar7.b = ffxVar;
            fhlVar7.a = this;
            fzjVar.d(fhlVar7);
        }
        fhl fhlVar8 = this.Q;
        if (fhlVar8 != null) {
            fhlVar8.b = ffxVar;
            fhlVar8.a = this;
            fzjVar.d(fhlVar8);
        }
    }

    @Override // defpackage.ffs
    public final boolean g(ffs ffsVar) {
        TextUtils.TruncateAt truncateAt;
        Integer num;
        CharSequence charSequence;
        ColorStateList colorStateList;
        CharSequence charSequence2;
        Drawable drawable;
        List list;
        MovementMethod movementMethod;
        List list2;
        ColorStateList colorStateList2;
        List list3;
        if (this == ffsVar) {
            return true;
        }
        if (ffsVar != null && getClass() == ffsVar.getClass()) {
            fsw fswVar = (fsw) ffsVar;
            if (this.a == fswVar.a && this.b == fswVar.b && ((truncateAt = this.c) == null ? fswVar.c == null : truncateAt.equals(fswVar.c)) && this.d == fswVar.d && this.e == fswVar.e && ((num = this.f) == null ? fswVar.f == null : num.equals(fswVar.f)) && ((charSequence = this.g) == null ? fswVar.g == null : charSequence.equals(fswVar.g)) && ((colorStateList = this.q) == null ? fswVar.q == null : colorStateList.equals(fswVar.q)) && this.r == fswVar.r && ((charSequence2 = this.s) == null ? fswVar.s == null : charSequence2.equals(fswVar.s)) && ((drawable = this.t) == null ? fswVar.t == null : drawable.equals(fswVar.t)) && ((list = this.u) == null ? fswVar.u == null : list.equals(fswVar.u)) && this.v == fswVar.v && this.w == fswVar.w && ((movementMethod = this.x) == null ? fswVar.x == null : movementMethod.equals(fswVar.x)) && this.y == fswVar.y && this.z == fswVar.z && ((list2 = this.A) == null ? fswVar.A == null : list2.equals(fswVar.A)) && this.B == fswVar.B && ((colorStateList2 = this.C) == null ? fswVar.C == null : colorStateList2.equals(fswVar.C)) && this.D == fswVar.D && ((list3 = this.E) == null ? fswVar.E == null : list3.equals(fswVar.E))) {
                Typeface typeface = this.F;
                if (typeface != null) {
                    if (typeface.equals(fswVar.F)) {
                        return true;
                    }
                } else if (fswVar.F == null) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.ffs
    protected final int h() {
        return 3;
    }

    @Override // defpackage.ffs
    public final /* bridge */ /* synthetic */ ffs l() {
        return (fsw) super.l();
    }

    @Override // defpackage.ffs
    protected final /* synthetic */ fjt u() {
        return new fsv();
    }
}
