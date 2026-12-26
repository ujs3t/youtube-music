package defpackage;

import android.app.Dialog;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.support.v7.widget.AppCompatImageView;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.ImageButton;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.creation.editor.image.mediagen.MediaGenInputView;
import j$.lang.Iterable$EL;
import j$.util.Optional;
import j$.util.stream.IntStream;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uzj extends uzk {
    public static final asc a = new iuh(8);
    private final atd A;
    public final MediaGenInputView b;
    public final EditText c;
    public final ImageButton d;
    public final TextView e;
    public final View f;
    public final wid g;
    public final xsv h;
    private final View q;
    private final View r;
    private final ViewGroup s;
    private final View u;
    private final View v;
    private final aegl w;
    private final wiy z;
    private ahne t = ahsj.a;
    public final AtomicBoolean i = new AtomicBoolean(false);
    public boolean j = false;
    public boolean k = false;
    public Optional l = Optional.empty();
    public cd m = null;
    public zl o = null;
    private Optional x = Optional.empty();
    private Optional y = Optional.empty();
    public Consumer n = null;

    public uzj(final MediaGenInputView mediaGenInputView, aeym aeymVar, afef afefVar, wid widVar, xsv xsvVar, aegl aeglVar, wiy wiyVar, final atd atdVar) {
        this.b = mediaGenInputView;
        this.g = widVar;
        this.h = xsvVar;
        this.w = aeglVar;
        this.z = wiyVar;
        this.A = atdVar;
        LayoutInflater.from(mediaGenInputView.getContext()).inflate(R.layout.media_gen_editor_text_input_layer, (ViewGroup) mediaGenInputView, true);
        View findViewById = mediaGenInputView.findViewById(R.id.media_gen_editor_text_input_container);
        this.q = findViewById;
        View findViewById2 = mediaGenInputView.findViewById(R.id.ai_image_edit_text_input_container);
        this.r = findViewById2;
        EditText editText = (EditText) mediaGenInputView.findViewById(R.id.ai_image_edit_text);
        this.c = editText;
        ImageButton imageButton = (ImageButton) mediaGenInputView.findViewById(R.id.ai_image_edit_text_submit_button);
        this.d = imageButton;
        TextView textView = (TextView) mediaGenInputView.findViewById(R.id.ai_image_edit_disclaimer_text);
        this.e = textView;
        ViewGroup viewGroup = (ViewGroup) mediaGenInputView.findViewById(R.id.ai_image_edit_suggestion_chips_list);
        this.s = viewGroup;
        View findViewById3 = mediaGenInputView.findViewById(R.id.ai_image_edit_suggestion_chips_list_scrollview);
        this.f = findViewById3;
        View findViewById4 = mediaGenInputView.findViewById(R.id.media_gen_input_scrim);
        this.u = findViewById4;
        View findViewById5 = mediaGenInputView.findViewById(R.id.ai_image_edit_text_input_bottom_padding);
        this.v = findViewById5;
        if (findViewById == null) {
            Log.e("MediaGenInputViewPeer", "Invalid State: containerView is null.");
            return;
        }
        if (findViewById2 == null) {
            Log.e("MediaGenInputViewPeer", "Invalid State: inputContainerView is null.");
            return;
        }
        if (editText == null) {
            Log.e("MediaGenInputViewPeer", "Invalid State: editText is null.");
            return;
        }
        if (imageButton == null) {
            Log.e("MediaGenInputViewPeer", "Invalid State: editButton is null.");
            return;
        }
        if (textView == null) {
            Log.e("MediaGenInputViewPeer", "Invalid State: disclaimerText is null.");
            return;
        }
        if (findViewById4 == null) {
            Log.e("MediaGenInputViewPeer", "Invalid State: scrim is null.");
            return;
        }
        if (viewGroup == null) {
            Log.e("MediaGenInputViewPeer", "Invalid state: suggestion chips list is null.");
            return;
        }
        if (findViewById3 == null) {
            Log.e("MediaGenInputViewPeer", "Invalid state: suggestion chips list scroll view is null.");
            return;
        }
        if (findViewById5 == null) {
            Log.e("MediaGenInputViewPeer", "Invalid state: bottom padding view is null.");
            return;
        }
        imageButton.setEnabled(false);
        editText.addTextChangedListener(new gxs(this, 10));
        editText.setOnEditorActionListener(new jsi(this, 2));
        editText.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: uzh
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                Optional empty;
                uzj uzjVar = uzj.this;
                TextView textView2 = uzjVar.e;
                if (textView2 != null && textView2.getText() != null && textView2.getText().length() != 0) {
                    boolean z2 = z && !uzjVar.i.get();
                    textView2.setVisibility(true != z2 ? 8 : 0);
                    if (z2) {
                        uzjVar.i.set(true);
                        cd cdVar = uzjVar.m;
                        if (cdVar != null) {
                            tgo.m(cdVar, atdVar.k(uzj.a), new iva(15), new iva(16));
                        }
                    }
                }
                if (z) {
                    cd cdVar2 = uzjVar.m;
                    if (cdVar2 instanceof bp) {
                        Window q = uzj.q((bp) cdVar2);
                        if (q == null) {
                            Log.w("MediaGenInputViewPeer", "Invalid State: windows is null");
                            empty = Optional.empty();
                        } else {
                            empty = Optional.of(Integer.valueOf(q.getAttributes().softInputMode));
                        }
                    } else if (cdVar2 == null || cdVar2.getActivity() == null) {
                        empty = Optional.empty();
                    } else {
                        Window r = uzj.r(cdVar2);
                        if (r == null) {
                            Log.w("MediaGenInputViewPeer", "Invalid State: windows is null");
                            empty = Optional.empty();
                        } else {
                            empty = Optional.of(Integer.valueOf(r.getAttributes().softInputMode));
                        }
                    }
                    uzjVar.l = empty;
                    if (Build.VERSION.SDK_INT < 31) {
                        uzj.s(uzjVar.m, 32);
                    } else {
                        uzj.s(uzjVar.m, 48);
                    }
                } else {
                    Optional optional = uzjVar.l;
                    uox uoxVar = new uox(uzjVar, 20);
                    if (true == optional.isPresent()) {
                        uzj.s(((uzj) uoxVar.a).m, ((Integer) optional.get()).intValue());
                    }
                    uzjVar.l = Optional.empty();
                    if (uzjVar.j) {
                        MediaGenInputView mediaGenInputView2 = mediaGenInputView;
                        uzjVar.j = false;
                        mediaGenInputView2.setVisibility(8);
                    }
                }
                uzjVar.n();
            }
        });
        findViewById4.setOnClickListener(new uxr(this, 8));
        imageButton.setOnClickListener(new uxr(this, 9));
        if (!afefVar.t() || aeymVar == null || imageButton == null) {
            return;
        }
        new ucn(mediaGenInputView.getContext());
        Drawable d = aeymVar.d(mediaGenInputView.getContext(), aswz.ez);
        if (d != null) {
            imageButton.setImageDrawable(ucn.b(d, uin.x(mediaGenInputView.getContext(), R.attr.ytBaseBackground).orElse(0)));
        }
    }

    public static boolean o(CharSequence charSequence) {
        return charSequence.toString().trim().length() > 0;
    }

    public static final Window q(bp bpVar) {
        Window window;
        Dialog dialog = bpVar.f;
        if (dialog == null || (window = dialog.getWindow()) == null) {
            return null;
        }
        return window;
    }

    public static final Window r(cd cdVar) {
        Window window;
        cg activity = cdVar.getActivity();
        if (activity == null || (window = activity.getWindow()) == null) {
            return null;
        }
        return window;
    }

    public static final void s(cd cdVar, int i) {
        if (cdVar instanceof bp) {
            Window q = q((bp) cdVar);
            if (q == null) {
                Log.w("MediaGenInputViewPeer", "Invalid State: windows is null");
                return;
            } else {
                q.setSoftInputMode(i);
                return;
            }
        }
        if (cdVar == null || cdVar.getActivity() == null) {
            return;
        }
        Window r = r(cdVar);
        if (r == null) {
            Log.w("MediaGenInputViewPeer", "Invalid State: windows is null");
        } else {
            r.setSoftInputMode(i);
        }
    }

    private final void u(Consumer consumer) {
        zl zlVar = this.o;
        if (zlVar != null) {
            consumer.r(zlVar.q(xtj.b(293232)));
        }
    }

    public final void a() {
        if (this.m == null) {
            Log.e("MediaGenInputViewPeer", "Invalid State: fragment is null");
            return;
        }
        b();
        EditText editText = this.c;
        editText.clearFocus();
        cd cdVar = this.m;
        cdVar.getClass();
        cg activity = cdVar.getActivity();
        if (activity == null || editText == null) {
            return;
        }
        ((InputMethodManager) activity.getSystemService("input_method")).hideSoftInputFromWindow(editText.getWindowToken(), 0);
    }

    public final void b() {
        this.u.setVisibility(8);
        Consumer consumer = this.n;
        if (consumer != null) {
            consumer.r(Boolean.FALSE);
        }
        if (this.z.l(61, 45753397L, false)) {
            if (this.o != null && this.f.getVisibility() != 8) {
                Iterable$EL.forEach(this.t, new uyo(this, 5));
            }
            this.f.setVisibility(8);
        }
        if (this.k) {
            l(true);
        }
    }

    public final void c(boolean z) {
        int i = 8;
        int i2 = true != z ? 8 : 0;
        ImageButton imageButton = this.d;
        if (imageButton.getVisibility() != i2) {
            u(z ? new sha(i) : new sha(6));
        }
        imageButton.setVisibility(i2);
    }

    public final void d() {
        if (this.c.isFocused()) {
            this.u.setVisibility(0);
            Consumer consumer = this.n;
            if (consumer != null) {
                consumer.r(Boolean.TRUE);
            }
            if (this.z.l(61, 45753397L, false) && this.s.getChildCount() > 0) {
                if (this.o != null && this.f.getVisibility() != 0) {
                    Iterable$EL.forEach(this.t, new uyo(this, 3));
                }
                this.f.setVisibility(0);
            }
            if (this.k) {
                l(false);
            }
        }
    }

    public final void e() {
        MediaGenInputView mediaGenInputView = this.b;
        cd h = de.h(mediaGenInputView);
        if (h == null) {
            throw new IllegalStateException(a.cG(mediaGenInputView, "View ", " does not have a Fragment set"));
        }
        this.m = h;
        if (h == null) {
            Log.e("MediaGenInputViewPeer", "Fragment is null.");
            return;
        }
        cg activity = h.getActivity();
        View rootView = mediaGenInputView.getRootView();
        if (rootView == null || activity == null) {
            Log.e("MediaGenInputViewPeer", "Missing either root view or activity. Invalid State");
            return;
        }
        cd cdVar = this.m;
        cdVar.getClass();
        tgo.m(cdVar, this.A.j(), new iva(14), new uxs(this, 4));
        if (Build.VERSION.SDK_INT >= 31) {
            agax agaxVar = new agax(this, activity, 1);
            int i = aup.a;
            aug.c(rootView, agaxVar);
        } else {
            if (this.y.isPresent()) {
                return;
            }
            cd cdVar2 = this.m;
            cdVar2.getClass();
            this.y = Optional.of(new utb(cdVar2, rootView, new qff(this)));
        }
    }

    public final void f(boolean z) {
        this.j = z;
        EditText editText = this.c;
        editText.requestFocus();
        InputMethodManager inputMethodManager = (InputMethodManager) this.b.getContext().getSystemService("input_method");
        if (inputMethodManager != null) {
            inputMethodManager.showSoftInput(editText, 1);
        }
    }

    public final void g(amev amevVar) {
        this.e.setText(adfn.a(new adfl(this.b.getContext(), amevVar, new jil(this, 8))));
    }

    public final void h(String str, boolean z) {
        this.c.setText(str);
        if (z) {
            f(false);
        }
    }

    public final void i(boolean z) {
        this.d.setEnabled(z);
        n();
    }

    public final void j(uzi uziVar) {
        this.x = Optional.of(uziVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [adfj, android.content.Context] */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, xsv] */
    public final void k(aqmh aqmhVar) {
        xtb a2;
        uzj uzjVar = this;
        if (uzjVar.z.l(61, 45753397L, false)) {
            zl zlVar = uzjVar.o;
            ViewGroup viewGroup = uzjVar.s;
            viewGroup.removeAllViews();
            int i = 3;
            int i2 = 2;
            ?? r11 = 0;
            Object[] objArr = 0;
            if (zlVar != null) {
                if (uzjVar.f.getVisibility() == 0) {
                    Iterable$EL.forEach(uzjVar.t, new uyo(zlVar, i2));
                }
                int size = aqmhVar.b.size();
                ?? r2 = zlVar.a;
                ahne ahneVar = (r2 == 0 || (a2 = r2.a()) == null) ? ahsj.a : (ahne) IntStream.CC.range(0, size).mapToObj(new rgs(a2, i)).collect(ahkt.a);
                uzjVar.t = ahneVar;
                Iterable$EL.forEach(ahneVar, new rlh(uzjVar, zlVar, 10, objArr == true ? 1 : 0));
            } else {
                uzjVar.t = ahsj.a;
            }
            int size2 = uzjVar.t.size();
            int size3 = aqmhVar.b.size();
            LayoutInflater from = LayoutInflater.from(viewGroup.getContext());
            int i3 = 0;
            while (i3 < aqmhVar.b.size()) {
                aqmg aqmgVar = (aqmg) aqmhVar.b.get(i3);
                xth xthVar = size2 == size3 ? (xth) uzjVar.t.get(i3) : r11;
                View inflate = from.inflate(R.layout.media_gen_editor_suggestion_chip, viewGroup, false);
                TextView textView = (TextView) inflate.findViewById(R.id.ai_image_edit_suggestion_chip_text);
                int i4 = i2;
                amev amevVar = aqmgVar.e;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
                textView.setText(adfn.k(r11, amevVar, r11, false));
                if ((aqmgVar.b & 2) != 0) {
                    AppCompatImageView appCompatImageView = (AppCompatImageView) inflate.findViewById(R.id.ai_image_edit_suggestion_chip_image);
                    uzjVar.w.i(appCompatImageView, Uri.parse(aqmgVar.f));
                    appCompatImageView.setVisibility(0);
                }
                int i5 = aqmgVar.c;
                if (i5 == 3) {
                    inflate.setOnClickListener(new uzg(uzjVar, aqmgVar, zlVar, xthVar, 0));
                } else if (i5 == 4) {
                    inflate.setOnClickListener(new uzg(this, aqmgVar, zlVar, xthVar, 2));
                }
                viewGroup.addView(inflate);
                i3++;
                r11 = 0;
                uzjVar = this;
                i2 = i4;
            }
        }
    }

    public final void l(boolean z) {
        this.v.setVisibility(true != z ? 8 : 0);
        this.q.setClickable(!z);
        this.c.setBackgroundResource(z ? R.drawable.media_gen_editor_text_input_border_for_fullscreen_editor : R.drawable.media_gen_editor_text_input_border);
        this.r.setBackgroundColor(z ? 0 : uin.r(this.b.getContext(), R.attr.ytBrandBackgroundSolid));
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, uzi] */
    public final void m(Optional optional) {
        String obj = this.c.getText().toString();
        a();
        Optional optional2 = this.x;
        rkx rkxVar = new rkx(optional, obj, 10);
        if (true == optional2.isPresent()) {
            ?? r0 = optional2.get();
            Optional optional3 = (Optional) rkxVar.a;
            boolean isPresent = optional3.isPresent();
            Object obj2 = rkxVar.b;
            if (!isPresent) {
                obj2 = ((String) obj2).trim();
            }
            r0.a((String) obj2, optional3);
        }
        if (optional.isEmpty()) {
            u(new sha(7));
        }
    }

    public final void n() {
        if (p()) {
            ImageButton imageButton = this.d;
            boolean z = imageButton.getVisibility() == 0;
            boolean z2 = this.c.hasFocus() || imageButton.isEnabled();
            if (z != z2) {
                int i = 8;
                imageButton.setVisibility(true != z2 ? 8 : 0);
                u(z2 ? new sha(i) : new sha(6));
            }
        }
    }

    public final boolean p() {
        return this.z.l(61, 45753397L, false);
    }

    public final void t(zl zlVar) {
        this.o = zlVar;
        u(new uyo(this, 4));
    }
}
