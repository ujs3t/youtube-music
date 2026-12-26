package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.text.method.KeyListener;
import android.view.KeyEvent;
import android.view.View;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.TextView;
import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;
import j$.util.Collection;
import j$.util.stream.Stream;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mqf extends EditText implements TextView.OnEditorActionListener, View.OnFocusChangeListener {
    private static final InputFilter[] h = new InputFilter[0];
    private static final ColorStateList i = ColorStateList.valueOf(-3355444);
    private static final Rect j = new Rect();
    private static final BreakIterator k = BreakIterator.getCharacterInstance();
    public mqe a;
    public TextWatcher b;
    public boolean c;
    public boolean d;
    public AtomicInteger e;
    public AtomicReference f;
    otv g;
    private int l;
    private boolean m;
    private boolean n;
    private boolean o;
    private CharSequence p;
    private final boolean q;
    private emi r;

    public mqf(Context context, boolean z) {
        super(context);
        this.l = 0;
        this.p = "";
        this.d = false;
        this.q = z;
    }

    static CharSequence a(ndd nddVar, AtomicReference atomicReference) {
        if (atomicReference == null || ((List) atomicReference.get()).isEmpty()) {
            return (!nddVar.w() || (Memory.peekByte(((mlr) nddVar.g()).c + 8) & 1) == 0) ? "" : nddVar.g().h();
        }
        List list = (List) atomicReference.get();
        String str = null;
        if (nddVar.w() && (Memory.peekByte(((mlr) nddVar.g()).c + 8) & 1) != 0) {
            str = nddVar.g().h();
        }
        if (str == null) {
            return (CharSequence) list.get(0);
        }
        int i2 = 6;
        return Collection.EL.stream(list).filter(new jre(i2)).anyMatch(new jpu(str, i2)) ? (CharSequence) list.get(0) : str;
    }

    private final void f(int i2) {
        InputMethodManager inputMethodManager;
        int imeOptions = getImeOptions();
        setImeOptions(i2);
        if (imeOptions == i2 || (inputMethodManager = (InputMethodManager) getContext().getSystemService("input_method")) == null) {
            return;
        }
        inputMethodManager.restartInput(this);
    }

    private static ntl g(mqf mqfVar, String str, nvn nvnVar, int i2) {
        ntj d = ntl.d();
        d.e(mqfVar);
        d.i = nvnVar;
        d.m = i2;
        ajkr createBuilder = atrp.a.createBuilder();
        createBuilder.copyOnWrite();
        atrp atrpVar = (atrp) createBuilder.instance;
        str.getClass();
        atrpVar.b |= 1;
        atrpVar.c = str;
        atrp atrpVar2 = (atrp) createBuilder.build();
        ajkr createBuilder2 = attv.a.createBuilder();
        createBuilder2.copyOnWrite();
        attv attvVar = (attv) createBuilder2.instance;
        atrpVar2.getClass();
        attvVar.d = atrpVar2;
        attvVar.c |= 1;
        boolean isFocused = mqfVar.isFocused();
        createBuilder2.copyOnWrite();
        attv attvVar2 = (attv) createBuilder2.instance;
        attvVar2.c |= 8;
        attvVar2.f = isFocused;
        int selectionEnd = mqfVar.getSelectionEnd();
        createBuilder2.copyOnWrite();
        attv attvVar3 = (attv) createBuilder2.instance;
        attvVar3.c |= 2;
        attvVar3.e = selectionEnd;
        BreakIterator breakIterator = k;
        breakIterator.setText(str);
        breakIterator.first();
        int i3 = 0;
        while (breakIterator.next() != -1) {
            i3++;
        }
        createBuilder2.copyOnWrite();
        attv attvVar4 = (attv) createBuilder2.instance;
        attvVar4.c |= 16;
        attvVar4.g = i3;
        if (mqfVar.d) {
            int lineCount = mqfVar.getLineCount();
            createBuilder2.copyOnWrite();
            attv attvVar5 = (attv) createBuilder2.instance;
            attvVar5.c |= 64;
            attvVar5.i = lineCount;
        }
        attv attvVar6 = (attv) createBuilder2.build();
        ajkt ajktVar = (ajkt) SenderStateOuterClass$SenderState.a.createBuilder();
        ajktVar.e(attv.b, attvVar6);
        d.g = (SenderStateOuterClass$SenderState) ajktVar.build();
        return d.a();
    }

    private final emi h() {
        emi emiVar = this.r;
        if (emiVar != null) {
            return emiVar;
        }
        emi emiVar2 = new emi((EditText) this, (byte[]) null);
        this.r = emiVar2;
        return emiVar2;
    }

    public final void b() {
        mqe mqeVar = this.a;
        oog oogVar = mqeVar.m;
        if (oogVar != null) {
            mqeVar.e.a(oogVar.A(), g(this, getText().toString(), this.a.g.y, 21)).D();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02b3  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x02c8  */
    /* JADX WARN: Type inference failed for: r19v0, types: [java.lang.Object, nap] */
    /* JADX WARN: Type inference failed for: r19v1, types: [java.lang.Object, nap] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, nap] */
    /* JADX WARN: Type inference failed for: r5v22, types: [java.lang.Object, nap] */
    /* JADX WARN: Type inference failed for: r5v25, types: [java.lang.Object, nap] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Object, nap] */
    /* JADX WARN: Type inference failed for: r6v44, types: [java.lang.Object, nap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(ndd nddVar, mqe mqeVar) {
        int i2;
        int i3;
        int i4;
        boolean k2;
        int a;
        this.a = mqeVar;
        ahhs i5 = nddVar.w() ? ahhs.i(nddVar.g()) : ahgb.a;
        CharSequence a2 = a(nddVar, this.f);
        if (i5.g() && (i5.c().j() || TextUtils.isEmpty(i5.c().h()))) {
            nap g = nddVar.g();
            i2 = 16;
            for (int i6 = 0; i6 < g.g(); i6++) {
                niw L = ((nhy) g).L(i6);
                if (L != null) {
                    long j2 = L.c;
                    if (Memory.peekInt(j2 + 12, false) == 0) {
                        if (Float.intBitsToFloat(Memory.peekInt(j2 + 20, false)) != 0.0f) {
                            if (L.d() == 2) {
                                setTextSize(1, Float.intBitsToFloat(Memory.peekInt(L.c + 20, false)));
                            } else {
                                setTextSize(Float.intBitsToFloat(Memory.peekInt(L.c + 20, false)));
                            }
                        }
                        if ((Memory.peekByte(L.c + 9) & 1) != 0) {
                            setLetterSpacing(Float.intBitsToFloat(Memory.peekInt(L.c + (true != niw.a ? 36L : 32L), false)));
                        }
                        if ((Memory.peekByte(L.c + 8) & 16) != 0) {
                            setTextColor(ColorStateList.valueOf(Memory.peekInt(L.c + 24, false)));
                        }
                        Context context = getContext();
                        Typeface h2 = mzj.h(context, context.getResources(), L, mqeVar.b, mqeVar.c, mqeVar.g, false);
                        if (h2 != null) {
                            setTypeface(h2);
                        }
                    }
                }
            }
        } else {
            i2 = 16;
        }
        if (!i5.g() || i5.c().g() <= 0) {
            setTextSize(2, 14.0f);
        } else {
            int i7 = 0;
            while (true) {
                if (i7 >= i5.c().g()) {
                    break;
                }
                niw L2 = ((nhy) i5.c()).L(i7);
                if (L2 != null) {
                    long j3 = L2.c;
                    if (Memory.peekInt(j3 + 12, false) == 0) {
                        if (Float.intBitsToFloat(Memory.peekInt(j3 + 20, false)) != 0.0f) {
                            if (L2.d() == 2) {
                                setTextSize(1, Float.intBitsToFloat(Memory.peekInt(L2.c + 20, false)));
                            } else {
                                setTextSize(2, Float.intBitsToFloat(Memory.peekInt(L2.c + 20, false)));
                            }
                        }
                    }
                }
                i7++;
            }
        }
        boolean z = mqeVar.d;
        if (z && !this.o && mlk.b) {
            h();
            this.o = true;
            setKeyListener(super.getKeyListener());
        }
        ahhs i8 = nddVar.u() ? ahhs.i(nddVar.f()) : ahgb.a;
        if (i8.g()) {
            nuc nucVar = this.a.g;
            Context context2 = getContext();
            ?? c = i8.c();
            mqe mqeVar2 = this.a;
            nto ntoVar = mqeVar2.e;
            nzc nzcVar = mqeVar2.b;
            nvs nvsVar = mqeVar2.c;
            nzq nzqVar = mqeVar2.h;
            setHint(mzj.j(nucVar, context2, c, ntoVar, nzcVar, nvsVar, mqeVar2.f, null, mqeVar2.i, mqeVar2.d, false, false, false, 0));
            setHintTextColor(i);
        }
        int y = nddVar.y() - 1;
        int i9 = y != 2 ? y != 3 ? y != 4 ? 0 : SemanticState.Obscured : SemanticState.Multiline : 16384;
        switch (nddVar.z() - 1) {
            case 2:
                i3 = 2;
                break;
            case 3:
                i3 = 3;
                break;
            case 4:
                i3 = 8194;
                break;
            case 5:
            case 9:
                i3 = 32;
                break;
            case 6:
                i3 = i2;
                break;
            case 7:
                i3 = 96;
                break;
            case 8:
            default:
                int d = nddVar.d();
                if (d == 1) {
                    setLines(1);
                    i3 = 1;
                    break;
                } else {
                    setMinLines(1);
                    if (d <= 1) {
                        d = Alert.DURATION_SHOW_INDEFINITELY;
                    }
                    setMaxLines(d);
                    i3 = 131073;
                    break;
                }
        }
        int i10 = i3 | i9;
        oog oogVar = this.a.m;
        int i11 = 6;
        if (oogVar == null) {
            setOnEditorActionListener(null);
            this.m = false;
            this.n = false;
        } else {
            this.m = gzh.aj(nddVar);
            this.n = gzh.ai(oogVar.A());
            setOnEditorActionListener(this);
            if (!this.m) {
                if (this.n) {
                    i4 = i10 & 28787;
                    f(6);
                    if (i4 == 0) {
                        setRawInputType(i4);
                    } else if (i10 != getInputType()) {
                        setInputType(i10);
                    }
                    int imeOptions = getImeOptions() & (-256);
                    if (!nddVar.v()) {
                        int A = nddVar.A() - 1;
                        f(imeOptions | (A != 1 ? A != 2 ? A != 3 ? A != 4 ? A != 5 ? 0 : 6 : 5 : 4 : 3 : 2));
                    } else if (!this.n) {
                        f(imeOptions);
                    }
                    if (nddVar.x() == 2) {
                        setBackground(new ColorDrawable(0));
                    }
                    e();
                    k2 = nddVar.k();
                    boolean isFocused = isFocused();
                    if (k2) {
                        if (isFocused) {
                            post(new mqd(this, 0));
                        }
                    } else if (!isFocused) {
                        post(new mqd(this, 1));
                    }
                    a = nddVar.a();
                    if (a != 0) {
                        a.aF(this, a);
                        ColorStateList valueOf = ColorStateList.valueOf(a);
                        int i12 = aup.a;
                        setBackgroundTintList(valueOf);
                    }
                    setTextAlignment(5);
                    setGravity(8388611);
                    setEnabled(!nddVar.j());
                    this.l = nddVar.b();
                    if (i5.g() || a2 == null || getText().toString().equals(a2.toString())) {
                        return;
                    }
                    int o = i5.c().o() - 1;
                    if (o == 1) {
                        setGravity(3);
                    } else if (o == 2) {
                        setGravity(5);
                        setTextAlignment(1);
                    } else if (o != 3) {
                        setGravity(8388611);
                        setTextAlignment(5);
                    } else {
                        setGravity(1);
                        setTextAlignment(4);
                    }
                    setFilters(h);
                    CharSequence j4 = mzj.j(mqeVar.g, getContext(), i5.c(), mqeVar.e, mqeVar.b, mqeVar.c, mqeVar.f, null, mqeVar.i, z, false, false, false, 0);
                    AtomicReference atomicReference = this.f;
                    List arrayList = atomicReference != null ? (List) atomicReference.get() : new ArrayList();
                    if (!arrayList.isEmpty() && !j4.toString().contentEquals((CharSequence) arrayList.get(0))) {
                        Stream filter = Collection.EL.stream(arrayList).filter(new jre(i11));
                        String charSequence = j4.toString();
                        charSequence.getClass();
                        if (filter.anyMatch(new jpu(charSequence, i11))) {
                            CharSequence charSequence2 = (CharSequence) arrayList.get(0);
                            setTextKeepState(charSequence2);
                            setSelection(charSequence2.length());
                            return;
                        }
                    }
                    setTextKeepState(j4);
                    setSelection(j4.length());
                    return;
                }
                if (this.b == null) {
                    this.b = new ots(this, 1);
                }
            }
        }
        i4 = 0;
        if (i4 == 0) {
        }
        int imeOptions2 = getImeOptions() & (-256);
        if (!nddVar.v()) {
        }
        if (nddVar.x() == 2) {
        }
        e();
        k2 = nddVar.k();
        boolean isFocused2 = isFocused();
        if (k2) {
        }
        a = nddVar.a();
        if (a != 0) {
        }
        setTextAlignment(5);
        setGravity(8388611);
        setEnabled(!nddVar.j());
        this.l = nddVar.b();
        if (i5.g()) {
        }
    }

    public final void d() {
        TextWatcher textWatcher = this.b;
        if (textWatcher != null) {
            removeTextChangedListener(textWatcher);
        }
        otv otvVar = this.g;
        if (otvVar != null) {
            otvVar.d();
            this.g = null;
        }
        setOnFocusChangeListener(null);
        this.c = false;
    }

    public final void e() {
        mqe mqeVar = this.a;
        if (mqeVar.k == null && mqeVar.l == null) {
            setOnFocusChangeListener(null);
        } else {
            setOnFocusChangeListener(this);
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        if (this.q) {
            return;
        }
        super.invalidate();
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection onCreateInputConnection = super.onCreateInputConnection(editorInfo);
        return this.o ? h().f(onCreateInputConnection, editorInfo) : onCreateInputConnection;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x001b, code lost:
    
        if (r2 == r1) goto L15;
     */
    @Override // android.widget.TextView.OnEditorActionListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onEditorAction(TextView textView, int i2, KeyEvent keyEvent) {
        mqe mqeVar = this.a;
        if (mqeVar != null && mqeVar.m != null) {
            if (!this.m && !this.n) {
                int imeOptions = getImeOptions() & 255;
                if (i2 != 0) {
                    if (i2 != 6) {
                    }
                }
            }
            b();
            return true;
        }
        return false;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        otv otvVar;
        if (this.a == null || getOnFocusChangeListener() == null) {
            return;
        }
        awpi awpiVar = this.a.g.i;
        if ((awpiVar instanceof awog) && ((awof) awpiVar).b) {
            return;
        }
        if (this.a.a.l() && (otvVar = this.g) != null) {
            if (z) {
                mlg.d(this);
                this.g.b(this);
            } else {
                otvVar.d();
            }
        }
        mqe mqeVar = this.a;
        oog oogVar = mqeVar.k;
        if (z && oogVar != null) {
            mqeVar.e.a(oogVar.A(), g(this, getText().toString(), this.a.g.y, 0)).D();
            return;
        }
        oog oogVar2 = mqeVar.l;
        if (z || oogVar2 == null) {
            return;
        }
        mqeVar.e.a(oogVar2.A(), g(this, getText().toString(), this.a.g.y, 0)).D();
    }

    @Override // android.widget.TextView
    protected final void onTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
        CharSequence charSequence2;
        CharSequence charSequence3;
        super.onTextChanged(charSequence, i2, i3, i4);
        if (this.c) {
            AtomicReference atomicReference = this.f;
            if (atomicReference != null) {
                List list = (List) atomicReference.get();
                if (list.size() == 10) {
                    list.remove(9);
                }
                list.add(0, charSequence.toString());
            }
            if (this.a != null) {
                if (charSequence.length() == 0 && i2 == 0 && i3 == 0 && i4 == 0) {
                    return;
                }
                if (this.l <= 0 || (charSequence3 = this.p) == null || !charSequence3.toString().contentEquals(getText())) {
                    if (this.l > 0 && getLineCount() > this.l && (charSequence2 = this.p) != null) {
                        setTextKeepState(charSequence2);
                        return;
                    }
                    mqe mqeVar = this.a;
                    oog oogVar = mqeVar.j;
                    if (oogVar != null) {
                        mqeVar.e.a(oogVar.A(), g(this, charSequence.toString(), this.a.g.y, 0)).D();
                    }
                    this.p = new SpannableStringBuilder(charSequence);
                    int lineCount = getLineCount();
                    AtomicInteger atomicInteger = this.e;
                    if (atomicInteger == null || lineCount == atomicInteger.get()) {
                        return;
                    }
                    this.e.set(lineCount);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x000b, code lost:
    
        if (r2.getPadding(defpackage.mqf.j) == false) goto L5;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void setBackground(Drawable drawable) {
        if (drawable != null) {
            drawable.mutate();
        }
        setPadding(0, 0, 0, 0);
        super.setBackground(drawable);
    }

    @Override // android.widget.TextView
    public final void setKeyListener(KeyListener keyListener) {
        if (this.o && keyListener != null) {
            h();
            keyListener = emi.g(keyListener);
        }
        super.setKeyListener(keyListener);
    }
}
