package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import j$.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aafl extends fjs {
    public static final /* synthetic */ int I = 0;

    @flo(a = 13)
    @flp(a = flq.a)
    public nzc A;

    @flo(a = 13)
    @flp(a = flq.a)
    public Executor B;

    @flo(a = 13)
    @flp(a = flq.a)
    public awnu C;

    @flo(a = 13)
    @flp(a = flq.a)
    public aagd D;

    @flo(a = 13)
    @flp(a = flq.a)
    public wiy E;

    @flo(a = 13)
    @flp(a = flq.a)
    public afpw F;

    @flo(a = 13)
    @flp(a = flq.a)
    public zyb G;

    @flo(a = 13)
    @flp(a = flq.a)
    public afdh H;

    @flo(a = 13)
    @flp(a = flq.a)
    public Activity a;

    @flo(a = 13)
    @flp(a = flq.a)
    public aesw b;

    @flo(a = 13)
    @flp(a = flq.a)
    public nto c;

    @flo(a = 13)
    @flp(a = flq.a)
    public nuc d;

    @flo(a = 3)
    @flp(a = flq.a)
    public long e;

    @flo(a = 3)
    @flp(a = flq.a)
    public boolean f;

    @flo(a = 13)
    @flp(a = flq.a)
    public wni g;

    @flo(a = 13)
    @flp(a = flq.a)
    public aamp q;

    @flo(a = 13)
    @flp(a = flq.a)
    public aevm r;

    @flo(a = 13)
    @flp(a = flq.a)
    public xsv s;

    @flo(a = 13)
    @flp(a = flq.a)
    public nvs t;

    @flo(a = 13)
    @flp(a = flq.a)
    public CommandOuterClass$Command u;

    @flo(a = 13)
    @flp(a = flq.a)
    public CommandOuterClass$Command v;

    @flo(a = 13)
    @flp(a = flq.a)
    public CommandOuterClass$Command w;

    @flo(a = 13)
    @flp(a = flq.a)
    public CommandOuterClass$Command x;

    @flo(a = 13)
    @flp(a = flq.a)
    public CommandOuterClass$Command y;

    @flo(a = 13)
    @flp(a = flq.a)
    public auai z;

    public aafl() {
        super("SuggestEditableText");
    }

    protected static void aE(ffx ffxVar) {
        if (ffxVar.c != null) {
            ffxVar.x(new aftp(1, new Object[0]), "updateState:SuggestEditableText.forceComponentRemount");
        }
    }

    private static final aafk aF(ffx ffxVar) {
        return (aafk) ffxVar.i().c;
    }

    private static final aafj aG(ffx ffxVar) {
        return (aafj) fjs.al(ffxVar);
    }

    @Override // defpackage.ffs
    protected final Object C(Context context) {
        int i = aafr.a;
        aafd aafdVar = new aafd(context);
        aafdVar.setPadding(0, 0, 0, 0);
        return aafdVar;
    }

    @Override // defpackage.ffs
    protected final void E(fhu fhuVar, fhu fhuVar2) {
        aafi aafiVar = (aafi) fhuVar;
        aafi aafiVar2 = (aafi) fhuVar2;
        aafiVar.a = aafiVar2.a;
        aafiVar.b = aafiVar2.b;
        aafiVar.c = aafiVar2.c;
        aafiVar.d = aafiVar2.d;
    }

    @Override // defpackage.ffs
    protected final void F(fjj fjjVar, fjj fjjVar2) {
        aafj aafjVar = (aafj) fjjVar;
        aafj aafjVar2 = (aafj) fjjVar2;
        aafjVar.a = aafjVar2.a;
        aafjVar.b = aafjVar2.b;
        aafjVar.c = aafjVar2.c;
        aafjVar.d = aafjVar2.d;
    }

    @Override // defpackage.ffs
    public final void G(ffx ffxVar) {
        aafk aF = aF(ffxVar);
        hfc hfcVar = new hfc();
        hfc hfcVar2 = new hfc();
        hfc hfcVar3 = new hfc();
        hfc hfcVar4 = new hfc();
        hfc hfcVar5 = new hfc();
        hfc hfcVar6 = new hfc();
        auai auaiVar = this.z;
        int i = aafr.a;
        hfcVar2.a = new AtomicInteger(0);
        hfcVar3.a = new AtomicInteger(41);
        hfcVar4.a = new AtomicInteger(0);
        hfcVar.a = new AtomicBoolean(false);
        hfcVar5.a = new AtomicBoolean(false);
        hfcVar6.a = new AtomicReference(auaiVar);
        aF.b = (AtomicBoolean) hfcVar.a;
        aF.e = (AtomicInteger) hfcVar2.a;
        aF.d = (AtomicInteger) hfcVar3.a;
        aF.a = (AtomicInteger) hfcVar4.a;
        aF.c = (AtomicBoolean) hfcVar5.a;
        aF.f = (AtomicReference) hfcVar6.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ffs
    protected final void L(final ffx ffxVar, Object obj, fhu fhuVar) {
        awnu awnuVar;
        auai auaiVar;
        CommandOuterClass$Command commandOuterClass$Command;
        SpannableString spannableString;
        Object obj2;
        Activity activity;
        wni wniVar;
        boolean z;
        Context context;
        SpannableStringBuilder spannableStringBuilder;
        aevm aevmVar;
        aesw aeswVar;
        CommandOuterClass$Command commandOuterClass$Command2;
        AtomicBoolean atomicBoolean;
        boolean z2;
        long j;
        int i;
        long j2;
        int i2;
        int i3;
        boolean z3;
        wiy wiyVar;
        aesw aeswVar2;
        boolean z4;
        Bundle a;
        int i4;
        int i5;
        aafk aF = aF(ffxVar);
        final aafd aafdVar = (aafd) obj;
        boolean z5 = this.f;
        SpannableStringBuilder spannableStringBuilder2 = aG(ffxVar).b;
        aafi aafiVar = (aafi) fhuVar;
        Object obj3 = aafiVar.b;
        SpannableString spannableString2 = aG(ffxVar).d;
        Object obj4 = aG(ffxVar).c;
        Object obj5 = aafiVar.c;
        auai auaiVar2 = this.z;
        CommandOuterClass$Command commandOuterClass$Command3 = this.v;
        final CommandOuterClass$Command commandOuterClass$Command4 = this.w;
        final CommandOuterClass$Command commandOuterClass$Command5 = this.u;
        CommandOuterClass$Command commandOuterClass$Command6 = this.y;
        final CommandOuterClass$Command commandOuterClass$Command7 = this.x;
        Activity activity2 = this.a;
        final nto ntoVar = this.c;
        afdh afdhVar = this.H;
        aagd aagdVar = this.D;
        afpw afpwVar = this.F;
        wni wniVar2 = this.g;
        aamp aampVar = this.q;
        aevm aevmVar2 = this.r;
        aesw aeswVar3 = this.b;
        awnu awnuVar2 = this.C;
        Executor executor = this.B;
        xsv xsvVar = this.s;
        boolean booleanValue = aG(ffxVar).a.booleanValue();
        boolean booleanValue2 = ((Boolean) aafiVar.a).booleanValue();
        final boolean booleanValue3 = ((Boolean) aafiVar.d).booleanValue();
        AtomicBoolean atomicBoolean2 = aF.b;
        nuc nucVar = this.d;
        nvs nvsVar = this.t;
        nzc nzcVar = this.A;
        wiy wiyVar2 = this.E;
        AtomicBoolean atomicBoolean3 = aF.c;
        int i6 = aafr.a;
        int i7 = aafd.p;
        aafdVar.b = ffxVar;
        Object obj6 = obj5;
        aafdVar.a = wiyVar2.l(18, 45879520L, false);
        Context context2 = aafdVar.b.a;
        if (auaiVar2.G) {
            commandOuterClass$Command = commandOuterClass$Command3;
            awnuVar = awnuVar2;
            spannableString = spannableString2;
            obj2 = obj4;
            activity = activity2;
            wniVar = wniVar2;
            uyv uyvVar = new uyv(aafdVar, z5, (SpannableStringBuilder) obj3, spannableStringBuilder2, auaiVar2, context2, aevmVar2, aeswVar3, 2);
            z = z5;
            auaiVar = auaiVar2;
            context = context2;
            spannableStringBuilder = spannableStringBuilder2;
            aevmVar = aevmVar2;
            aeswVar = aeswVar3;
            aafdVar.post(uyvVar);
        } else {
            awnuVar = awnuVar2;
            auaiVar = auaiVar2;
            commandOuterClass$Command = commandOuterClass$Command3;
            spannableString = spannableString2;
            obj2 = obj4;
            activity = activity2;
            wniVar = wniVar2;
            z = z5;
            context = context2;
            spannableStringBuilder = spannableStringBuilder2;
            aevmVar = aevmVar2;
            aeswVar = aeswVar3;
        }
        final InputMethodManager inputMethodManager = (InputMethodManager) activity.getSystemService("input_method");
        if (!atomicBoolean3.get() && auaiVar.z) {
            inputMethodManager.hideSoftInputFromWindow(aafdVar.getWindowToken(), 0);
            aafdVar.setShowSoftInputOnFocus(false);
            atomicBoolean3.set(true);
        } else if (atomicBoolean3.get() && !auaiVar.z) {
            aafdVar.setShowSoftInputOnFocus(true);
            inputMethodManager.showSoftInput(aafdVar, 1);
            atomicBoolean3.set(false);
        }
        aafdVar.setEnabled(!auaiVar.m);
        boolean z6 = aafdVar.k;
        if (auaiVar.E) {
            String str = (auaiVar.c & 16777216) != 0 ? auaiVar.F : null;
            wnh b = wniVar.b(aampVar.e());
            aafdVar.d = b;
            commandOuterClass$Command2 = commandOuterClass$Command;
            aafdVar.i = commandOuterClass$Command2;
            aafdVar.j = ntoVar;
            if (str != null) {
                aafdVar.e = str;
            } else {
                aafdVar.e = wro.g(arlc.b.a(), "");
            }
            aafdVar.i();
            aafdVar.f = b.i(aafdVar.e, false).R(awnuVar).ah(new zdh(aafdVar, 16));
            aafdVar.d = wniVar.b(aampVar.e());
        } else {
            commandOuterClass$Command2 = commandOuterClass$Command;
        }
        if (true != z) {
            booleanValue2 = booleanValue;
        }
        if (!booleanValue2) {
            atomicBoolean = atomicBoolean2;
            z2 = false;
            j = 45873381;
            i = 17;
        } else {
            if (booleanValue3 || !atomicBoolean2.get() || !aafdVar.o()) {
                atomicBoolean2.set(true);
                aafdVar.setMinLines(1);
                int inputType = aafdVar.getInputType();
                if ((auaiVar.c & SemanticState.LiveRegion) == 0 || auaiVar.n) {
                    aafdVar.setMaxLines(Alert.DURATION_SHOW_INDEFINITELY);
                    if ((auaiVar.c & SemanticState.ReadOnly) != 0 && auaiVar.o) {
                        int i8 = (-131073) & inputType;
                        if (wiyVar2.m(7, 45646467L)) {
                            if ((auaiVar.d & 1) == 0) {
                                aafdVar.setImeOptions(6);
                            }
                            inputType = i8;
                        } else {
                            aafdVar.setImeOptions(6);
                            aafdVar.setRawInputType(i8);
                        }
                    }
                } else {
                    aafdVar.setMaxLines(1);
                }
                aafdVar.setImeOptions(aafdVar.getImeOptions() | 268435456);
                if (wiyVar2.m(7, 45646467L)) {
                    if ((auaiVar.d & 1) != 0) {
                        int imeOptions = aafdVar.getImeOptions();
                        int cs = a.cs(auaiVar.L);
                        if (cs == 0) {
                            cs = 1;
                        }
                        int i9 = cs - 1;
                        aafdVar.setImeOptions(imeOptions | (i9 != 1 ? i9 != 2 ? i9 != 3 ? i9 != 4 ? i9 != 5 ? 0 : 6 : 5 : 4 : 3 : 2));
                    }
                    int i10 = auaiVar.c;
                    if (((i10 & 16384) != 0 && auaiVar.r) || (auaiVar.d & 2) != 0) {
                        if (!auaiVar.r) {
                            int cb = a.cb(auaiVar.M);
                            if (cb == 0) {
                                cb = 1;
                            }
                            int i11 = cb - 1;
                            if (i11 != 2) {
                                i5 = i11 != 3 ? i11 != 4 ? 0 : SemanticState.Obscured : SemanticState.Multiline;
                                inputType |= i5;
                            }
                        }
                        i5 = 16384;
                        inputType |= i5;
                    }
                    if ((i10 & Integer.MIN_VALUE) != 0) {
                        int ci = a.ci(auaiVar.K);
                        if (ci == 0) {
                            ci = 1;
                        }
                        switch (ci - 1) {
                            case 2:
                                i4 = 2;
                                break;
                            case 3:
                                i4 = 3;
                                break;
                            case 4:
                                i4 = 8194;
                                break;
                            case 5:
                            case 9:
                                i4 = 32;
                                break;
                            case 6:
                                i4 = 16;
                                break;
                            case 7:
                                i4 = 96;
                                break;
                            case 8:
                            default:
                                i4 = 1;
                                break;
                        }
                        inputType |= i4;
                    }
                } else if ((auaiVar.c & 16384) != 0 && auaiVar.r) {
                    aafdVar.setRawInputType(inputType | 16384);
                }
                if ((auaiVar.c & 32768) == 0 || !auaiVar.s) {
                    j2 = 45646467;
                    i2 = 7;
                } else {
                    int i12 = 524288 | inputType;
                    j2 = 45646467;
                    i2 = 7;
                    if (wiyVar2.m(7, 45646467L)) {
                        inputType = i12;
                    } else {
                        aafdVar.setRawInputType(i12);
                    }
                }
                if (wiyVar2.m(i2, j2)) {
                    aafdVar.setRawInputType(inputType);
                }
                if ((auaiVar.c & 536870912) != 0) {
                    int i13 = auaiVar.I;
                    ColorStateList valueOf = ColorStateList.valueOf(i13);
                    int i14 = aup.a;
                    aafdVar.setBackgroundTintList(valueOf);
                    aafdVar.setHighlightColor(aqe.f(i13, SemanticState.Focused));
                    if (Build.VERSION.SDK_INT >= 29) {
                        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(i13, PorterDuff.Mode.SRC_IN);
                        Drawable textCursorDrawable = aafdVar.getTextCursorDrawable();
                        if (textCursorDrawable != null) {
                            textCursorDrawable.setColorFilter(porterDuffColorFilter);
                            aafdVar.setTextCursorDrawable(textCursorDrawable);
                        }
                        Drawable textSelectHandle = aafdVar.getTextSelectHandle();
                        Drawable textSelectHandleLeft = aafdVar.getTextSelectHandleLeft();
                        Drawable textSelectHandleRight = aafdVar.getTextSelectHandleRight();
                        if (textSelectHandle != null) {
                            textSelectHandle.setColorFilter(porterDuffColorFilter);
                        }
                        if (textSelectHandleLeft != null && textSelectHandleRight != null) {
                            textSelectHandleLeft.setColorFilter(porterDuffColorFilter);
                            textSelectHandleRight.setColorFilter(porterDuffColorFilter);
                        }
                    }
                }
                aafdVar.setBackground(null);
                atrp atrpVar = auaiVar.e;
                if (atrpVar == null) {
                    atrpVar = atrp.a;
                }
                SpannableStringBuilder spannableStringBuilder3 = true != z ? spannableStringBuilder : obj3;
                if (auaiVar.y) {
                    i3 = 16;
                } else if ((atrpVar.b & 4) != 0) {
                    int cs2 = a.cs(atrpVar.e);
                    if (cs2 == 0) {
                        cs2 = 1;
                    }
                    int i15 = cs2 - 1;
                    i3 = i15 != 1 ? i15 != 2 ? i15 != 3 ? 8388611 : 1 : 5 : 3;
                } else {
                    i3 = 48;
                }
                aafdVar.setGravity(i3);
                if (atrpVar.h.size() == 1) {
                    atrv atrvVar = (atrv) atrpVar.h.get(0);
                    if (aafr.c(atrpVar, atrvVar)) {
                        if ((atrvVar.b & SemanticState.Focused) != 0) {
                            aafdVar.setTextColor(ColorStateList.valueOf(atrvVar.i));
                        }
                        a.T(spannableStringBuilder3);
                    }
                }
                atrp atrpVar2 = auaiVar.f;
                if (atrpVar2 == null) {
                    atrpVar2 = atrp.a;
                }
                if (atrpVar2.h.size() != 1) {
                    z3 = false;
                } else {
                    z3 = false;
                    atrv atrvVar2 = (atrv) atrpVar2.h.get(0);
                    if (atrpVar2.h.size() > 0 && aafr.c(atrpVar2, atrvVar2)) {
                        if ((atrvVar2.b & SemanticState.Focused) != 0) {
                            aafdVar.setHintTextColor(ColorStateList.valueOf(atrvVar2.i));
                        }
                        a.T(spannableString);
                    }
                }
                final int selectionStart = aafdVar.getSelectionStart();
                final int selectionEnd = aafdVar.getSelectionEnd();
                if (true != z) {
                    obj6 = obj2;
                }
                if (obj6 != null) {
                    aafdVar.setTextSize(((Float) obj6).floatValue());
                }
                aafdVar.j();
                if (auaiVar.B) {
                    aafdVar.m(context, aevmVar, aeswVar, auaiVar);
                }
                if (!auaiVar.w && auaiVar.t.isEmpty() && auaiVar.u.isEmpty()) {
                    wiyVar = wiyVar2;
                    aeswVar2 = aeswVar;
                    z4 = z3;
                } else {
                    wiyVar = wiyVar2;
                    aeswVar2 = aeswVar;
                    z4 = true;
                }
                Context context3 = ffxVar.a;
                final boolean z7 = z;
                final Activity activity3 = activity;
                boolean z8 = auaiVar.o;
                boolean z9 = auaiVar.p;
                ajlq ajlqVar = auaiVar.t;
                ajlq ajlqVar2 = auaiVar.u;
                boolean z10 = auaiVar.H;
                boolean z11 = auaiVar.J;
                final auai auaiVar3 = auaiVar;
                final wiy wiyVar3 = wiyVar;
                final Context context4 = context;
                final aevm aevmVar3 = aevmVar;
                final aafg aafgVar = new aafg(context3, wiyVar3, executor, aafdVar, nzcVar, nvsVar, nucVar, xsvVar, commandOuterClass$Command2, ntoVar, z8, z9, afdhVar, aagdVar, afpwVar, ajlqVar, ajlqVar2, z4, z10, z11);
                for (int i16 = 0; i16 < auaiVar3.v.size(); i16++) {
                    aafgVar.f.add((auag) auaiVar3.v.get(i16));
                }
                boolean z12 = auaiVar3.o;
                aafdVar.c = z12;
                if ((auaiVar3.c & SemanticState.ReadOnly) != 0) {
                    aafgVar.e = z12;
                }
                aafdVar.addTextChangedListener(aafgVar);
                if (auaiVar3.q) {
                    aafdVar.o = new otv(1);
                }
                aafdVar.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: aafo
                    @Override // android.view.View.OnFocusChangeListener
                    public final void onFocusChange(View view, boolean z13) {
                        int i17 = aafr.a;
                        wiy wiyVar4 = wiyVar3;
                        nto ntoVar2 = ntoVar;
                        aafd aafdVar2 = aafd.this;
                        InputMethodManager inputMethodManager2 = inputMethodManager;
                        if (z13) {
                            int i18 = aafd.p;
                            otv otvVar = aafdVar2.o;
                            if (otvVar != null) {
                                otvVar.b(aafdVar2);
                            }
                            if (wiyVar4.l(15, 45870277L, false) || wiyVar4.l(17, 45873381L, false)) {
                                aafdVar2.n(inputMethodManager2);
                            } else {
                                inputMethodManager2.showSoftInput(aafdVar2, 1);
                            }
                            CommandOuterClass$Command commandOuterClass$Command8 = commandOuterClass$Command4;
                            if (commandOuterClass$Command8 != null) {
                                ntoVar2.a(commandOuterClass$Command8, aafr.d((aafd) view)).D();
                                return;
                            }
                            return;
                        }
                        int i19 = aafd.p;
                        otv otvVar2 = aafdVar2.o;
                        if (otvVar2 != null) {
                            otvVar2.d();
                        }
                        aafgVar.h();
                        if (wiyVar4.l(15, 45870277L, false) && activity3.isChangingConfigurations()) {
                            return;
                        }
                        if (wiyVar4.l(17, 45873381L, false)) {
                            aafdVar2.k();
                        }
                        CommandOuterClass$Command commandOuterClass$Command9 = commandOuterClass$Command5;
                        inputMethodManager2.hideSoftInputFromWindow(aafdVar2.getWindowToken(), 0);
                        if (commandOuterClass$Command9 != null) {
                            ntoVar2.a(commandOuterClass$Command9, aafr.d((aafd) view)).D();
                        }
                    }
                });
                boolean z13 = false;
                if (wiyVar3.l(17, 45873381L, false) && auaiVar3.l) {
                    aafdVar.requestFocus();
                    if (!aafdVar.hasWindowFocus()) {
                        aafdVar.n(inputMethodManager);
                    }
                }
                if (wiyVar3.l(15, 45870277L, false) && (activity3 instanceof dib)) {
                    dhz savedStateRegistry = ((dib) activity3).getSavedStateRegistry();
                    if (savedStateRegistry.b("com.google.android.libraries.youtube.metadataeditor.elements.SuggestEditableTextSpec.selection") == null) {
                        savedStateRegistry.c("com.google.android.libraries.youtube.metadataeditor.elements.SuggestEditableTextSpec.selection", new dhx() { // from class: aafn
                            @Override // defpackage.dhx
                            public final Bundle a() {
                                int i17 = aafr.a;
                                Bundle bundle = new Bundle();
                                View currentFocus = activity3.getCurrentFocus();
                                if (currentFocus instanceof aafd) {
                                    aafd aafdVar2 = (aafd) currentFocus;
                                    bundle.putInt("selection-start", aafdVar2.getSelectionStart());
                                    bundle.putInt("selection-end", aafdVar2.getSelectionEnd());
                                }
                                return bundle;
                            }
                        });
                    }
                    if (auaiVar3.l && savedStateRegistry.e() && (a = savedStateRegistry.a("com.google.android.libraries.youtube.metadataeditor.elements.SuggestEditableTextSpec.selection")) != null && a.containsKey("selection-start")) {
                        aafdVar.l = a.getInt("selection-start");
                        aafdVar.m = a.getInt("selection-end");
                    }
                }
                final int i17 = aafdVar.l;
                final int i18 = aafdVar.m;
                if (wiyVar3.l(15, 45870277L, false) && i17 >= 0 && i18 >= 0) {
                    z13 = true;
                }
                if (wiyVar3.m(8, 45648308L)) {
                    aafdVar.setOnEditorActionListener(new rsp(commandOuterClass$Command6, ntoVar, 2));
                }
                if (auaiVar3.A) {
                    activity3.getWindow().getDecorView().setOnApplyWindowInsetsListener(new jse(aafdVar, 3));
                }
                final SpannableStringBuilder spannableStringBuilder4 = (SpannableStringBuilder) obj3;
                final SpannableStringBuilder spannableStringBuilder5 = spannableStringBuilder;
                final aesw aeswVar4 = aeswVar2;
                final SpannableString spannableString3 = spannableString;
                final boolean z14 = z13;
                aafdVar.post(new Runnable() { // from class: aafp
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i19 = aafr.a;
                        SpannableStringBuilder spannableStringBuilder6 = true != z7 ? spannableStringBuilder5 : spannableStringBuilder4;
                        aafd aafdVar2 = aafd.this;
                        aafdVar2.setText(spannableStringBuilder6);
                        auai auaiVar4 = auaiVar3;
                        if (auaiVar4.B) {
                            aafdVar2.m(context4, aevmVar3, aeswVar4, auaiVar4);
                        }
                        wiy wiyVar4 = wiyVar3;
                        aafdVar2.setHint(spannableString3);
                        if (auaiVar4.l) {
                            aafdVar2.requestFocus();
                            if (wiyVar4.l(15, 45870277L, false) || wiyVar4.l(17, 45873381L, false)) {
                                aafdVar2.n(inputMethodManager);
                            }
                        }
                        boolean z15 = z14;
                        if (wiyVar4.m(11, 45688558L) && !booleanValue3) {
                            if (z15) {
                                z15 = true;
                            }
                            aafdVar2.post(new xqv(aafdVar2, ffxVar, wiyVar4, commandOuterClass$Command7, ntoVar, 7));
                        }
                        int i20 = selectionEnd;
                        int i21 = i18;
                        int i22 = selectionStart;
                        int i23 = i17;
                        if (true == z15) {
                            i22 = i23;
                        }
                        if (true == z15) {
                            i20 = i21;
                        }
                        if (i22 != i20 || i22 < aafdVar2.getText().length()) {
                            aafdVar2.setSelection(Math.min(i22, aafdVar2.getText().length()), Math.min(i20, aafdVar2.getText().length()));
                        } else {
                            aafdVar2.setSelection(aafdVar2.getText().length());
                        }
                        if (z15) {
                            aafdVar2.l = -1;
                            aafdVar2.m = -1;
                        }
                        aafdVar2.post(new xqv(aafdVar2, ffxVar, wiyVar4, commandOuterClass$Command7, ntoVar, 7));
                    }
                });
                if (auaiVar3.D) {
                    aafdVar.setPrivateImeOptions("com.google.android.inputmethod.latin.disallowEmojiBar");
                    return;
                }
                return;
            }
            atomicBoolean = atomicBoolean2;
            j = 45873381;
            i = 17;
            z2 = false;
        }
        if (wiyVar2.l(i, j, z2) && atomicBoolean.get() && aafdVar.o() && auaiVar.l) {
            aafdVar.requestFocus();
            if (aafdVar.hasWindowFocus()) {
                return;
            }
            aafdVar.n(inputMethodManager);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x008e  */
    @Override // defpackage.ffs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void M(ffx ffxVar) {
        nvs nvsVar;
        nuc nucVar;
        AtomicBoolean atomicBoolean;
        hfc hfcVar;
        boolean z;
        hfc hfcVar2;
        aafk aF = aF(ffxVar);
        hfc hfcVar3 = new hfc();
        hfc hfcVar4 = new hfc();
        hfc hfcVar5 = new hfc();
        hfc hfcVar6 = new hfc();
        auai auaiVar = this.z;
        boolean z2 = this.f;
        long j = this.e;
        nzc nzcVar = this.A;
        nvs nvsVar2 = this.t;
        nto ntoVar = this.c;
        nuc nucVar2 = this.d;
        AtomicBoolean atomicBoolean2 = aF.c;
        AtomicInteger atomicInteger = aF.a;
        int i = aafr.a;
        hfcVar3.a = Boolean.FALSE;
        atrp atrpVar = auaiVar.f;
        if (atrpVar == null) {
            atrpVar = atrp.a;
        }
        if (atrpVar.c.length() > 0) {
            atomicBoolean = atomicBoolean2;
            nvsVar = nvsVar2;
            nucVar = nucVar2;
            hfcVar5.a = SpannableString.valueOf(aafc.c(nucVar, ffxVar.a, atrpVar, ntoVar, nzcVar, nvsVar));
        } else {
            nvsVar = nvsVar2;
            nucVar = nucVar2;
            atomicBoolean = atomicBoolean2;
        }
        boolean z3 = atomicBoolean.get();
        boolean z4 = auaiVar.z;
        if (j > 0) {
            hfcVar = hfcVar3;
            if (atomicInteger.get() >= j) {
                z = false;
                if ((auaiVar.G && z) || z3 != z4) {
                    aE(ffxVar);
                }
                if (z2) {
                    hfcVar2 = hfcVar;
                } else {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    atrp atrpVar2 = auaiVar.e;
                    if (atrpVar2 == null) {
                        atrpVar2 = atrp.a;
                    }
                    int i2 = 0;
                    while (true) {
                        if (i2 >= atrpVar2.h.size()) {
                            break;
                        }
                        atrv atrvVar = (atrv) atrpVar2.h.get(i2);
                        if (atrpVar2.h.size() <= i2 || atrvVar.e != 0) {
                            i2++;
                        } else {
                            float f = atrvVar.h;
                            if (f != 0.0f) {
                                hfcVar6.a = Float.valueOf(f);
                            }
                        }
                    }
                    if ((atrpVar2.b & 1) != 0) {
                        Context context = ffxVar.a;
                        spannableStringBuilder = new SpannableStringBuilder(aafc.c(nucVar, context, atrpVar2, ntoVar, nzcVar, nvsVar));
                        if ((auaiVar.c & SemanticState.ReadOnly) != 0 && auaiVar.o) {
                            for (int length = spannableStringBuilder.length() - 1; length >= 0; length--) {
                                if (spannableStringBuilder.charAt(length) == '\n') {
                                    spannableStringBuilder.delete(length, length + 1);
                                }
                            }
                        }
                        if (aafr.a(auaiVar)) {
                            int orElse = uin.x(context, R.attr.ytBadgeChipBackground).orElse(0);
                            float measuredWidth = nucVar.a() != null ? r3.getMeasuredWidth() * 0.85f : 0.0f;
                            if (measuredWidth > 0.0f) {
                                aafc.f(spannableStringBuilder, measuredWidth, orElse, auaiVar);
                                hfcVar2 = hfcVar;
                                hfcVar2.a = Boolean.TRUE;
                            } else {
                                hfcVar2 = hfcVar;
                                aE(ffxVar);
                            }
                        } else {
                            hfcVar2 = hfcVar;
                            hfcVar2.a = Boolean.TRUE;
                        }
                    } else {
                        hfcVar2 = hfcVar;
                        hfcVar2.a = Boolean.TRUE;
                    }
                    hfcVar4.a = spannableStringBuilder;
                }
                aG(ffxVar).a = (Boolean) hfcVar2.a;
                aG(ffxVar).b = (SpannableStringBuilder) hfcVar4.a;
                aG(ffxVar).d = (SpannableString) hfcVar5.a;
                aG(ffxVar).c = (Float) hfcVar6.a;
            }
        } else {
            hfcVar = hfcVar3;
        }
        z = true;
        if (auaiVar.G) {
            aE(ffxVar);
            if (z2) {
            }
            aG(ffxVar).a = (Boolean) hfcVar2.a;
            aG(ffxVar).b = (SpannableStringBuilder) hfcVar4.a;
            aG(ffxVar).d = (SpannableString) hfcVar5.a;
            aG(ffxVar).c = (Float) hfcVar6.a;
        }
        aE(ffxVar);
        if (z2) {
        }
        aG(ffxVar).a = (Boolean) hfcVar2.a;
        aG(ffxVar).b = (SpannableStringBuilder) hfcVar4.a;
        aG(ffxVar).d = (SpannableString) hfcVar5.a;
        aG(ffxVar).c = (Float) hfcVar6.a;
    }

    @Override // defpackage.ffs
    public final void N(fjt fjtVar, fjt fjtVar2) {
        aafk aafkVar = (aafk) fjtVar;
        aafk aafkVar2 = (aafk) fjtVar2;
        aafkVar2.a = aafkVar.a;
        aafkVar2.b = aafkVar.b;
        aafkVar2.c = aafkVar.c;
        aafkVar2.d = aafkVar.d;
        aafkVar2.e = aafkVar.e;
        aafkVar2.f = aafkVar.f;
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
    public final boolean Z() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean ab() {
        return true;
    }

    @Override // defpackage.ffs
    protected final boolean ae(ffs ffsVar, fjt fjtVar, ffs ffsVar2, fjt fjtVar2) {
        aafl aaflVar = (aafl) ffsVar;
        aafl aaflVar2 = (aafl) ffsVar2;
        fha fhaVar = new fha(aaflVar == null ? null : aaflVar.z, aaflVar2 == null ? null : aaflVar2.z);
        fha fhaVar2 = new fha(aaflVar == null ? null : ((aafk) fjtVar).b, aaflVar2 == null ? null : ((aafk) fjtVar2).b);
        fha fhaVar3 = new fha(aaflVar == null ? null : ((aafk) fjtVar).e, aaflVar2 == null ? null : ((aafk) fjtVar2).e);
        fha fhaVar4 = new fha(aaflVar == null ? null : ((aafk) fjtVar).a, aaflVar2 != null ? ((aafk) fjtVar2).a : null);
        int i = aafr.a;
        return (((AtomicInteger) fhaVar3.b).get() == ((AtomicInteger) fhaVar3.a).get() && ((AtomicBoolean) fhaVar2.a).get() && Objects.equals(fhaVar4.a, fhaVar4.b) && !aafr.b((auai) fhaVar.a, (auai) fhaVar.b)) ? false : true;
    }

    @Override // defpackage.ffs
    public final int af() {
        return 3;
    }

    @Override // defpackage.ffs
    public final void ag(ffx ffxVar, fid fidVar, fhu fhuVar) {
        aafk aF = aF(ffxVar);
        hfc hfcVar = new hfc();
        hfc hfcVar2 = new hfc();
        hfc hfcVar3 = new hfc();
        hfc hfcVar4 = new hfc();
        boolean z = this.f;
        auai auaiVar = this.z;
        nzc nzcVar = this.A;
        nvs nvsVar = this.t;
        nto ntoVar = this.c;
        nuc nucVar = this.d;
        AtomicReference atomicReference = aF.f;
        int i = aafr.a;
        hfcVar.a = Boolean.FALSE;
        hfcVar4.a = Boolean.valueOf(aafr.b(atomicReference != null ? (auai) atomicReference.get() : null, auaiVar));
        atomicReference.set(auaiVar);
        if (z) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            atrp atrpVar = auaiVar.e;
            if (atrpVar == null) {
                atrpVar = atrp.a;
            }
            int i2 = 0;
            while (true) {
                if (i2 >= atrpVar.h.size()) {
                    break;
                }
                atrv atrvVar = (atrv) atrpVar.h.get(i2);
                if (atrpVar.h.size() <= i2 || atrvVar.e != 0) {
                    i2++;
                } else {
                    float f = atrvVar.h;
                    if (f != 0.0f) {
                        hfcVar2.a = Float.valueOf(f);
                    }
                }
            }
            if ((atrpVar.b & 1) != 0) {
                Context context = ffxVar.a;
                spannableStringBuilder = new SpannableStringBuilder(aafc.c(nucVar, context, atrpVar, ntoVar, nzcVar, nvsVar));
                if ((auaiVar.c & SemanticState.ReadOnly) != 0 && auaiVar.o) {
                    for (int length = spannableStringBuilder.length() - 1; length >= 0; length--) {
                        if (spannableStringBuilder.charAt(length) == '\n') {
                            spannableStringBuilder.delete(length, length + 1);
                        }
                    }
                }
                if (aafr.a(auaiVar)) {
                    int orElse = uin.x(context, R.attr.ytBadgeChipBackground).orElse(0);
                    float g = fidVar.g() * 0.85f;
                    if (g > 0.0f) {
                        aafc.f(spannableStringBuilder, g, orElse, auaiVar);
                        hfcVar.a = Boolean.TRUE;
                    }
                } else {
                    hfcVar.a = Boolean.TRUE;
                }
            } else {
                hfcVar.a = Boolean.TRUE;
            }
            hfcVar3.a = spannableStringBuilder;
        }
        aafi aafiVar = (aafi) fhuVar;
        aafiVar.a = (Boolean) hfcVar.a;
        aafiVar.c = (Float) hfcVar2.a;
        aafiVar.b = (SpannableStringBuilder) hfcVar3.a;
        aafiVar.d = (Boolean) hfcVar4.a;
    }

    @Override // defpackage.ffs
    protected final void ah(ffx ffxVar, fid fidVar, int i, int i2, fjr fjrVar, fhu fhuVar) {
        aafk aF = aF(ffxVar);
        AtomicInteger atomicInteger = aF.e;
        AtomicInteger atomicInteger2 = aF.d;
        int i3 = aafr.a;
        fjrVar.a = View.MeasureSpec.getSize(i);
        int size = View.MeasureSpec.getSize(i2);
        int i4 = atomicInteger.get() == 0 ? atomicInteger2.get() << 1 : atomicInteger2.get() * (atomicInteger.get() + 1);
        if (View.MeasureSpec.getMode(i2) == 0) {
            fjrVar.b = i4;
        } else {
            fjrVar.b = Math.min(i4, size);
        }
    }

    @Override // defpackage.ffs
    protected final void ar(ffx ffxVar, Object obj) {
        aafd aafdVar = (aafd) obj;
        int i = aafr.a;
        aafdVar.k();
        aafdVar.i();
        wqf wqfVar = aafdVar.d;
        if (wqfVar != null) {
            wqn e = wqfVar.e();
            e.i("suggest-editable-text-selection-state-entity-key");
            e.c(wqh.a);
        }
    }

    @Override // defpackage.ffs
    public final boolean g(ffs ffsVar) {
        wni wniVar;
        aamp aampVar;
        aevm aevmVar;
        xsv xsvVar;
        nvs nvsVar;
        zyb zybVar;
        CommandOuterClass$Command commandOuterClass$Command;
        CommandOuterClass$Command commandOuterClass$Command2;
        CommandOuterClass$Command commandOuterClass$Command3;
        CommandOuterClass$Command commandOuterClass$Command4;
        CommandOuterClass$Command commandOuterClass$Command5;
        afdh afdhVar;
        wiy wiyVar;
        aagd aagdVar;
        auai auaiVar;
        afpw afpwVar;
        nzc nzcVar;
        Executor executor;
        if (this == ffsVar) {
            return true;
        }
        if (ffsVar != null && getClass() == ffsVar.getClass()) {
            aafl aaflVar = (aafl) ffsVar;
            Activity activity = this.a;
            if (activity == null ? aaflVar.a == null : activity.equals(aaflVar.a)) {
                aesw aeswVar = this.b;
                if (aeswVar == null ? aaflVar.b == null : aeswVar.equals(aaflVar.b)) {
                    nto ntoVar = this.c;
                    if (ntoVar == null ? aaflVar.c == null : ntoVar.equals(aaflVar.c)) {
                        nuc nucVar = this.d;
                        if (nucVar == null ? aaflVar.d == null : nucVar.equals(aaflVar.d)) {
                            if (this.e == aaflVar.e && this.f == aaflVar.f && ((wniVar = this.g) == null ? aaflVar.g == null : wniVar.equals(aaflVar.g)) && ((aampVar = this.q) == null ? aaflVar.q == null : aampVar.equals(aaflVar.q)) && ((aevmVar = this.r) == null ? aaflVar.r == null : aevmVar.equals(aaflVar.r)) && ((xsvVar = this.s) == null ? aaflVar.s == null : xsvVar.equals(aaflVar.s)) && ((nvsVar = this.t) == null ? aaflVar.t == null : nvsVar.equals(aaflVar.t)) && ((zybVar = this.G) == null ? aaflVar.G == null : zybVar.equals(aaflVar.G)) && ((commandOuterClass$Command = this.u) == null ? aaflVar.u == null : commandOuterClass$Command.equals(aaflVar.u)) && ((commandOuterClass$Command2 = this.v) == null ? aaflVar.v == null : commandOuterClass$Command2.equals(aaflVar.v)) && ((commandOuterClass$Command3 = this.w) == null ? aaflVar.w == null : commandOuterClass$Command3.equals(aaflVar.w)) && ((commandOuterClass$Command4 = this.x) == null ? aaflVar.x == null : commandOuterClass$Command4.equals(aaflVar.x)) && ((commandOuterClass$Command5 = this.y) == null ? aaflVar.y == null : commandOuterClass$Command5.equals(aaflVar.y)) && ((afdhVar = this.H) == null ? aaflVar.H == null : afdhVar.equals(aaflVar.H)) && ((wiyVar = this.E) == null ? aaflVar.E == null : wiyVar.equals(aaflVar.E)) && ((aagdVar = this.D) == null ? aaflVar.D == null : aagdVar.equals(aaflVar.D)) && ((auaiVar = this.z) == null ? aaflVar.z == null : auaiVar.equals(aaflVar.z)) && ((afpwVar = this.F) == null ? aaflVar.F == null : afpwVar.equals(aaflVar.F)) && ((nzcVar = this.A) == null ? aaflVar.A == null : nzcVar.equals(aaflVar.A)) && ((executor = this.B) == null ? aaflVar.B == null : executor.equals(aaflVar.B))) {
                                awnu awnuVar = this.C;
                                if (awnuVar != null) {
                                    if (awnuVar.equals(aaflVar.C)) {
                                        return true;
                                    }
                                } else if (aaflVar.C == null) {
                                    return true;
                                }
                            }
                        }
                    }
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
        return (aafl) super.l();
    }

    @Override // defpackage.ffs
    protected final /* synthetic */ fhu r() {
        return new aafi();
    }

    @Override // defpackage.ffs
    protected final /* synthetic */ fjj t() {
        return new aafj();
    }

    @Override // defpackage.ffs
    protected final /* synthetic */ fjt u() {
        return new aafk();
    }
}
