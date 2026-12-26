package defpackage;

import android.content.res.ColorStateList;
import android.graphics.Matrix;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.support.v7.widget.RecyclerView;
import android.text.InputFilter;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.Button;
import android.widget.EditText;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.creation.videoeffects.stickers.interactivestickers.promptsticker.PromptStickerThemeChip;
import j$.lang.Iterable$EL;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.Optional;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vtr extends vti implements vto {
    public static final String h;
    private Button A;
    private TextView B;
    private EditText C;
    private View D;
    private View E;
    private View F;
    private final boolean G;
    public final LayoutInflater i;
    public final Executor j;
    public final wid k;
    public final vst l;
    public final boolean m;
    public vtz n;
    public View o;
    public ViewGroup p;
    public ViewGroup q;
    public EditText r;
    public avok s;
    public xsv t;
    public View u;
    public boolean v;
    private final Map w;
    private final int x;
    private final int y;
    private ahne z;

    static {
        aien.c(R.layout.prompt_sticker_themes_picker_page);
        h = "vtr";
    }

    public vtr(cg cgVar, utc utcVar, aaua aauaVar, vth vthVar, ejl ejlVar, ejl ejlVar2, Executor executor, wid widVar, Map map, Optional optional) {
        super(cgVar, aauaVar, ejlVar2, optional, vthVar);
        this.s = avok.a;
        this.v = false;
        Optional.empty();
        this.i = cgVar.getLayoutInflater();
        this.j = executor;
        this.k = widVar;
        this.w = map;
        boolean l = utcVar.a.l(197, 45650459L, false);
        this.m = l;
        this.l = l ? ejlVar.u(vtu.b, false) : ejlVar.u(vts.b, false);
        this.G = ((wiy) aauaVar.a).m(7, 45713182L);
        this.y = cgVar.getResources().getInteger(R.integer.sticker_style_1_max_length);
        this.x = cgVar.getResources().getInteger(R.integer.sticker_style_1_max_lines);
    }

    static int k(vtd vtdVar) {
        return vtdVar instanceof PromptStickerThemeChip ? ((PromptStickerThemeChip) vtdVar).e : ((vta) vtdVar).a.a;
    }

    public static void n(View view) {
        ViewGroup viewGroup = (ViewGroup) view.getParent();
        if (viewGroup != null) {
            viewGroup.removeView(view);
        }
    }

    private static ajqd r(View view) {
        ColorStateList backgroundTintList = view.getBackgroundTintList();
        if (backgroundTintList != null) {
            return utf.c(backgroundTintList.getDefaultColor());
        }
        Log.e(h, "getBackgroundTintFromView() - view missing backgroundTintList");
        return ajqd.a;
    }

    @Override // defpackage.vtg
    public final vst b() {
        return this.l;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0038, code lost:
    
        r1 = r3.r.getTextCursorDrawable();
     */
    @Override // defpackage.vtg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(vtd vtdVar) {
        Drawable textCursorDrawable;
        boolean z = vtdVar instanceof PromptStickerThemeChip;
        if (z || (vtdVar instanceof vta)) {
            EditText editText = this.r;
            if (editText != null) {
                editText.setTextColor(z ? ((PromptStickerThemeChip) vtdVar).b : ((vta) vtdVar).a.d);
                this.r.setHintTextColor(z ? ((PromptStickerThemeChip) vtdVar).c : ((vta) vtdVar).a.g);
                if (Build.VERSION.SDK_INT >= 29 && textCursorDrawable != null) {
                    textCursorDrawable.setTint(z ? ((PromptStickerThemeChip) vtdVar).d : ((vta) vtdVar).a.h);
                    if (this.r.isCursorVisible()) {
                        this.r.setCursorVisible(false);
                        this.r.setCursorVisible(true);
                    }
                }
            }
            Button button = this.A;
            if (button != null) {
                button.setTextColor(z ? ((PromptStickerThemeChip) vtdVar).h : ((vta) vtdVar).a.e);
                this.A.setBackgroundTintList(ColorStateList.valueOf(z ? ((PromptStickerThemeChip) vtdVar).i : ((vta) vtdVar).a.b));
            }
            View view = this.D;
            if (view != null) {
                view.setBackgroundTintList(ColorStateList.valueOf(z ? ((PromptStickerThemeChip) vtdVar).f : ((vta) vtdVar).a.f));
            }
            View view2 = this.E;
            if (view2 != null) {
                view2.setBackgroundTintList(ColorStateList.valueOf(z ? ((PromptStickerThemeChip) vtdVar).g : ((vta) vtdVar).a.c));
            }
            if (this.z != null) {
                Iterable$EL.forEach(this.z, new vqa(ColorStateList.valueOf(k(vtdVar)), 4));
            }
        }
    }

    @Override // defpackage.vto
    public final void d(View view, upa upaVar, xsv xsvVar, View view2) {
        this.t = xsvVar;
        this.F = null;
        ViewStub viewStub = (ViewStub) view.findViewById(R.id.post_filter_location_prompt_sticker_button_stub);
        if (viewStub != null) {
            this.F = viewStub.inflate();
        }
        View view3 = this.F;
        if (view3 != null) {
            view3.setOnClickListener(new uxr(this, 20));
            this.F.setVisibility(0);
        }
        vtz vtzVar = (vtz) this.w.get(upaVar);
        vtzVar.getClass();
        this.n = vtzVar;
        this.u = view2;
        View inflate = this.i.inflate(true != this.m ? R.layout.prompt_sticker_container_view_old : R.layout.prompt_sticker_container_view, (ViewGroup) null);
        this.o = inflate;
        if (inflate != null) {
            inflate.setOnClickListener(new inv(7));
            this.p = (ViewGroup) this.o.findViewById(R.id.prompt_sticker_target_location);
            this.q = (ViewGroup) this.o.findViewById(R.id.prompt_sticker_view);
            this.C = (EditText) this.o.findViewById(R.id.line_count_prompt_sticker_edit_text);
            EditText editText = (EditText) this.o.findViewById(R.id.prompt_sticker_edit_text);
            this.r = editText;
            editText.addTextChangedListener(new vua(this.C, editText, h, this.x));
            this.r.setFilters(new InputFilter[]{new InputFilter.LengthFilter(this.y)});
            this.B = (TextView) this.o.findViewById(R.id.prompt_sticker_description_text);
            this.z = ahne.r(this.o.findViewById(R.id.prompt_sticker_rectangle_container), this.o.findViewById(R.id.prompt_sticker_top_half_circle));
            this.A = (Button) this.o.findViewById(R.id.prompt_sticker_response_button);
            this.D = this.o.findViewById(R.id.prompt_sticker_icon);
            this.E = this.o.findViewById(R.id.prompt_sticker_icon_container);
            l(Optional.empty());
        }
    }

    @Override // defpackage.vtl
    public final View i() {
        ViewGroup viewGroup = this.q;
        if (viewGroup == null) {
            Log.e(h, "Unable to get the sticker view");
            return null;
        }
        n(viewGroup);
        return this.q;
    }

    @Override // defpackage.vtl
    public final avok j() {
        if (this.r == null) {
            Log.e(h, "updateStickerData() - promptEditText should not be null");
        } else if (Objects.equals(this.s, avok.a)) {
            Log.e(h, "updateStickerData() - graphicalSegmentEvent should not be empty");
        } else {
            EditText editText = this.r;
            editText.getClass();
            String obj = editText.getText().toString();
            avok avokVar = this.s;
            ajkr builder = (avokVar.c == 102 ? (avof) avokVar.d : avof.a).toBuilder();
            builder.copyOnWrite();
            avof avofVar = (avof) builder.instance;
            obj.getClass();
            int i = 1;
            avofVar.b |= 1;
            avofVar.c = obj;
            ajkr createBuilder = avie.a.createBuilder();
            EditText editText2 = this.r;
            if (editText2 != null) {
                ajqd c = utf.c(editText2.getCurrentTextColor());
                createBuilder.copyOnWrite();
                avie avieVar = (avie) createBuilder.instance;
                c.getClass();
                avieVar.c = c;
                avieVar.b |= 1;
            }
            ahne ahneVar = this.z;
            if (ahneVar != null && !ahneVar.isEmpty()) {
                ajqd r = r((View) this.z.get(0));
                createBuilder.copyOnWrite();
                avie avieVar2 = (avie) createBuilder.instance;
                r.getClass();
                avieVar2.d = r;
                avieVar2.b |= 2;
            }
            Button button = this.A;
            if (button != null) {
                ajqd c2 = utf.c(button.getCurrentTextColor());
                createBuilder.copyOnWrite();
                avie avieVar3 = (avie) createBuilder.instance;
                c2.getClass();
                avieVar3.e = c2;
                avieVar3.b |= 4;
                ajqd r2 = r(this.A);
                createBuilder.copyOnWrite();
                avie avieVar4 = (avie) createBuilder.instance;
                r2.getClass();
                avieVar4.f = r2;
                avieVar4.b |= 8;
            }
            avie avieVar5 = (avie) createBuilder.build();
            builder.copyOnWrite();
            avof avofVar2 = (avof) builder.instance;
            avieVar5.getClass();
            avofVar2.d = avieVar5;
            avofVar2.b |= 2;
            avof avofVar3 = (avof) builder.build();
            ahne ahneVar2 = (ahne) Collection.EL.stream(this.s.p).map(new vud(obj, i)).collect(ahkt.a);
            jya jyaVar = (jya) this.s.toBuilder();
            jyaVar.copyOnWrite();
            avok avokVar2 = (avok) jyaVar.instance;
            avofVar3.getClass();
            avokVar2.d = avofVar3;
            avokVar2.c = 102;
            jyaVar.copyOnWrite();
            ((avok) jyaVar.instance).p = avok.emptyProtobufList();
            jyaVar.copyOnWrite();
            avok avokVar3 = (avok) jyaVar.instance;
            avokVar3.b();
            ajje.addAll(ahneVar2, avokVar3.p);
            this.s = (avok) jyaVar.build();
        }
        return this.s;
    }

    @Override // defpackage.vso
    @Deprecated
    public final void jV(vgx vgxVar) {
        Log.e(h, "Unexpected call to onStickerClick " + vgxVar.a());
    }

    public final void l(Optional optional) {
        ajkr createBuilder = avof.a.createBuilder();
        optional.isPresent();
        anio anioVar = (anio) optional.orElse(null);
        if (anioVar != null && (anioVar.c & 8) != 0) {
            amev amevVar = anioVar.f;
            if (amevVar == null) {
                amevVar = amev.a;
            }
            createBuilder.copyOnWrite();
            avof avofVar = (avof) createBuilder.instance;
            amevVar.getClass();
            avofVar.f = amevVar;
            avofVar.b |= 8;
        }
        if (this.G) {
            optional.isPresent();
        }
        jya jyaVar = (jya) avok.a.createBuilder();
        jyaVar.copyOnWrite();
        avok avokVar = (avok) jyaVar.instance;
        avof avofVar2 = (avof) createBuilder.build();
        avofVar2.getClass();
        avokVar.d = avofVar2;
        avokVar.c = 102;
        ajkr createBuilder2 = avot.a.createBuilder();
        avoq avoqVar = avoq.a;
        createBuilder2.copyOnWrite();
        avot avotVar = (avot) createBuilder2.instance;
        avoqVar.getClass();
        avotVar.d = avoqVar;
        avotVar.c = 5;
        ajkr createBuilder3 = avor.a.createBuilder();
        ajqf bD = aayo.bD(new Matrix());
        createBuilder3.copyOnWrite();
        avor avorVar = (avor) createBuilder3.instance;
        bD.getClass();
        avorVar.c = bD;
        avorVar.b |= 1;
        createBuilder2.copyOnWrite();
        avot avotVar2 = (avot) createBuilder2.instance;
        avor avorVar2 = (avor) createBuilder3.build();
        avorVar2.getClass();
        avotVar2.a();
        avotVar2.f.add(avorVar2);
        jyaVar.copyOnWrite();
        avok avokVar2 = (avok) jyaVar.instance;
        avot avotVar3 = (avot) createBuilder2.build();
        avotVar3.getClass();
        avokVar2.b();
        avokVar2.p.add(avotVar3);
        avok avokVar3 = (avok) jyaVar.build();
        this.s = avokVar3;
        o(this.q, avokVar3);
    }

    public final void m() {
        EditText editText = this.r;
        if (editText != null) {
            String trim = editText.getText().toString().trim();
            if (trim.isEmpty()) {
                trim = this.i.getContext().getString(R.string.prompt_sticker_input_text_hint);
            }
            this.r.setText(trim);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0031, code lost:
    
        if (r0.c(defpackage.aqgo.b) != false) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void o(View view, avok avokVar) {
        String string;
        if (avokVar != null) {
            int i = avokVar.c;
            if (i != 102) {
                avph avphVar = i == 107 ? (avph) avokVar.d : avph.a;
                anio anioVar = (avphVar.c == 2 ? (avpt) avphVar.d : avpt.a).e;
                if (anioVar == null) {
                    anioVar = anio.a;
                }
                aqou aqouVar = anioVar.e;
                if (aqouVar == null) {
                    aqouVar = aqou.a;
                }
            }
            if (view != null) {
                EditText editText = this.r;
                if (editText != null) {
                    editText.setText((avokVar.c == 102 ? (avof) avokVar.d : avof.a).c);
                }
                if (((avokVar.c == 102 ? (avof) avokVar.d : avof.a).b & 2) != 0) {
                    avie avieVar = (avokVar.c == 102 ? (avof) avokVar.d : avof.a).d;
                    if (avieVar == null) {
                        avieVar = avie.a;
                    }
                    ajqd ajqdVar = avieVar.d;
                    if (ajqdVar == null) {
                        ajqdVar = ajqd.a;
                    }
                    vst vstVar = this.l;
                    final int b = utf.b(ajqdVar);
                    vstVar.z(new vsq() { // from class: vtq
                        @Override // defpackage.vsq
                        public final boolean a(vtd vtdVar) {
                            String str = vtr.h;
                            if ((vtdVar instanceof PromptStickerThemeChip) || (vtdVar instanceof vta)) {
                                if (vtr.k(vtdVar) == b) {
                                    return true;
                                }
                            }
                            return false;
                        }
                    });
                } else {
                    this.l.z(new vtp(this, 0));
                }
                TextView textView = this.B;
                if (textView != null) {
                    int i2 = avokVar.c;
                    if (((i2 == 102 ? (avof) avokVar.d : avof.a).b & 8) != 0) {
                        amev amevVar = (i2 == 102 ? (avof) avokVar.d : avof.a).f;
                        if (amevVar == null) {
                            amevVar = amev.a;
                        }
                        string = adfn.k(null, amevVar, null, false).toString();
                    } else {
                        string = textView.getResources().getString(R.string.prompt_sticker_response_in_comment);
                    }
                    textView.setText(string);
                    return;
                }
                return;
            }
            return;
        }
        Log.e(h, "updateStickerView() - missing Prompt Sticker data");
    }

    @Deprecated
    public final void q() {
        View view;
        ViewGroup viewGroup;
        vth vthVar = this.b;
        Optional empty = Optional.empty();
        if (vthVar.i != null && vthVar.g != null) {
            View view2 = vthVar.f;
            if (view2 != null) {
                thd.M(view2, new uhp(-1, 1), ViewGroup.LayoutParams.class);
            }
            ute uteVar = vthVar.d;
            uteVar.c(vthVar.g, true);
            uteVar.b();
            vthVar.n = empty;
            vthVar.m = this;
            ViewGroup viewGroup2 = this.p;
            if (viewGroup2 == null) {
                view = null;
            } else {
                if (viewGroup2.findViewById(R.id.prompt_sticker_view) == null && (viewGroup = this.q) != null) {
                    n(viewGroup);
                    this.p.removeAllViews();
                    this.p.addView(this.q);
                }
                view = this.o;
            }
            if (view != null) {
                if (vthVar.h != null && vthVar.q.U()) {
                    Optional ofNullable = Optional.ofNullable(null);
                    if (true == ofNullable.isPresent()) {
                        ((vtn) ofNullable.get()).a();
                        ofNullable = Optional.ofNullable(Boolean.TRUE);
                    }
                    if (((Boolean) ofNullable.orElse(Boolean.FALSE)).booleanValue()) {
                        View view3 = vthVar.h;
                        view3.getClass();
                        view3.setVisibility(0);
                    }
                }
                vthVar.i.removeAllViews();
                vthVar.i.addView(view);
                RecyclerView recyclerView = vthVar.k;
                if (recyclerView != null) {
                    boolean A = this.l.A();
                    recyclerView.setOverScrollMode(true != A ? 0 : 2);
                    ViewGroup.LayoutParams layoutParams = vthVar.k.getLayoutParams();
                    if (layoutParams != null) {
                        layoutParams.width = true == A ? -2 : -1;
                    }
                    RecyclerView recyclerView2 = vthVar.k;
                    ViewGroup.LayoutParams layoutParams2 = recyclerView2.getLayoutParams();
                    if (layoutParams2 instanceof RelativeLayout.LayoutParams) {
                        RelativeLayout.LayoutParams layoutParams3 = (RelativeLayout.LayoutParams) layoutParams2;
                        layoutParams3.alignWithParent = true;
                        layoutParams3.removeRule(3);
                        layoutParams3.addRule(12);
                        recyclerView2.setLayoutParams(layoutParams3);
                    } else {
                        ((ahuf) ((ahuf) vth.a.b()).k("com/google/android/libraries/youtube/creation/videoeffects/stickers/interactivestickers/InteractiveStickerEditLayerControllerImpl", "setThemePickerPosition", 276, "InteractiveStickerEditLayerControllerImpl.java")).t("Theme picker layout param is not wrapped in a relative layout");
                    }
                    vthVar.l = new vte(this, vthVar.k);
                    vthVar.l.a();
                }
                ViewGroup viewGroup3 = vthVar.j;
                if (viewGroup3 != null) {
                    viewGroup3.removeAllViews();
                    vthVar.j.setVisibility(8);
                }
                EditText editText = this.r;
                if (editText != null) {
                    e(editText);
                }
                vthVar.g.setVisibility(0);
                vthVar.c.c(Boolean.TRUE);
                vthVar.o = 183215;
                zl zlVar = vthVar.p;
                upy upyVar = new upy(zlVar, xtj.a(183215));
                upyVar.a = zl.o(vthVar.e, alac.a, 179247);
                upyVar.b();
                upy q = zlVar.q(xtj.b(183102));
                q.h(true);
                q.c();
            }
        }
        EditText editText2 = this.r;
        if (editText2 != null) {
            e(editText2);
        }
    }
}
