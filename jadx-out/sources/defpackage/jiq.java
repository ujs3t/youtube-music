package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.support.v7.widget.Toolbar;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.appbar.CollapsingToolbarLayout;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jiq extends aely implements imm, iml, jal, afwx, gcp, jop {
    private final aevs a;
    private final Context b;
    private final avrw c;
    private aelh d;
    private aelh e;
    private aelh f;
    private final jbn g;
    private final irb h;
    private final View i;
    private final View j;
    private final View k;
    private final View l;
    private final View m;
    private final Toolbar n;
    private MenuItem o;
    private aelf p = new aelf();
    private boolean q;
    private aoso s;
    private boolean t;
    private final jog u;
    private final wiy v;
    private final wiy w;
    private ajkr x;
    private ajkr y;
    private final gdp z;

    public jiq(Context context, irb irbVar, jbn jbnVar, wiy wiyVar, gdp gdpVar, aevs aevsVar, jog jogVar, aeym aeymVar, avrw avrwVar, wiy wiyVar2, View view) {
        this.b = context;
        this.h = irbVar;
        this.a = aevsVar;
        this.g = jbnVar;
        this.z = gdpVar;
        this.v = wiyVar;
        this.u = jogVar;
        this.c = avrwVar;
        this.w = wiyVar2;
        this.i = view;
        CollapsingToolbarLayout collapsingToolbarLayout = (CollapsingToolbarLayout) view.findViewById(R.id.detail_page_collapsing_toolbar);
        Toolbar toolbar = (Toolbar) view.findViewById(R.id.detail_page_toolbar);
        this.n = toolbar;
        if (view.findViewById(R.id.detail_header_container) == null) {
            if (toolbar.f() != null && toolbar.f().size() == 0) {
                toolbar.l(R.menu.entity_browse_page_menu);
            }
            LayoutInflater.from(context).inflate(R.layout.editable_playlist_header, (ViewGroup) collapsingToolbarLayout, true);
            ((TextView) view.findViewById(R.id.collaborate_title)).setCompoundDrawablesRelativeWithIntrinsicBounds(aeymVar.d(context, aswz.ke), (Drawable) null, (Drawable) null, (Drawable) null);
            ((ImageView) view.findViewById(R.id.collaborate_arrow)).setImageResource(aeymVar.b(aswz.gb));
            collapsingToolbarLayout.bringChildToFront(toolbar);
        }
        this.j = view.findViewById(R.id.header_info_container);
        this.k = view.findViewById(R.id.detail_header_container);
        this.l = view.findViewById(R.id.music_element_header_container);
        View findViewById = view.findViewById(R.id.edit_header_container);
        this.m = findViewById;
        findViewById.setBackgroundColor(context.getColor(R.color.black_header_color));
        findViewById.setOnClickListener(new inv(4));
        if (toolbar.f() != null) {
            this.o = toolbar.f().findItem(R.id.action_search);
        }
    }

    private static Optional h(aosn aosnVar) {
        aqou aqouVar = aosnVar.c;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        if (!aqouVar.c(aoss.a)) {
            return Optional.empty();
        }
        aqou aqouVar2 = aosnVar.c;
        if (aqouVar2 == null) {
            aqouVar2 = aqou.a;
        }
        return Optional.of((aosr) aqouVar2.b(aoss.a));
    }

    private static Optional j(aosn aosnVar) {
        aqou aqouVar = aosnVar.c;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        if (!aqouVar.c(aorv.b)) {
            return Optional.empty();
        }
        aqou aqouVar2 = aosnVar.c;
        if (aqouVar2 == null) {
            aqouVar2 = aqou.a;
        }
        return Optional.of((aoru) aqouVar2.b(aorv.b));
    }

    private static Optional k(aosn aosnVar) {
        aqou aqouVar = aosnVar.d;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        if (!aqouVar.c(aosp.a)) {
            return Optional.empty();
        }
        aqou aqouVar2 = aosnVar.d;
        if (aqouVar2 == null) {
            aqouVar2 = aqou.a;
        }
        return Optional.of((aoso) aqouVar2.b(aosp.a));
    }

    private final void l(int i, boolean z) {
        this.n.f().findItem(i).setVisible(z);
    }

    private final void n(aosn aosnVar, boolean z) {
        if (aosnVar != null) {
            Optional j = j(aosnVar);
            if (this.d != null && j.isPresent()) {
                this.x = ((ajkz) j.get()).toBuilder();
                this.d.iG(this.p, j.get());
            }
            Optional h = h(aosnVar);
            if (this.e != null && h.isPresent()) {
                this.y = ((ajkz) h.get()).toBuilder();
                this.e.b(((jhn) this.a).a);
                this.e.iG(this.p, h.get());
            }
            if (z || !this.q) {
                Optional k = k(aosnVar);
                if (this.f == null || !k.isPresent()) {
                    return;
                }
                this.s = (aoso) k.get();
                this.f.iG(this.p, k.get());
            }
        }
    }

    private static final int o(aoso aosoVar) {
        aqou aqouVar = aosoVar.i;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        for (alrr alrrVar : ((alru) aqouVar.b(alrz.a)).c) {
            alrt alrtVar = alrrVar.c;
            if (alrtVar == null) {
                alrtVar = alrt.a;
            }
            if (alrtVar.g) {
                alrt alrtVar2 = alrrVar.c;
                if (alrtVar2 == null) {
                    alrtVar2 = alrt.a;
                }
                return ims.a(alrtVar2);
            }
        }
        return 1;
    }

    private static final int p(aoso aosoVar) {
        alrv alrvVar = aosoVar.h;
        if (alrvVar == null) {
            alrvVar = alrv.a;
        }
        alru alruVar = alrvVar.b;
        if (alruVar == null) {
            alruVar = alru.a;
        }
        for (alrr alrrVar : alruVar.c) {
            alrt alrtVar = alrrVar.c;
            if (alrtVar == null) {
                alrtVar = alrt.a;
            }
            if (alrtVar.g) {
                alrt alrtVar2 = alrrVar.c;
                if (alrtVar2 == null) {
                    alrtVar2 = alrt.a;
                }
                return ins.f(alrtVar2);
            }
        }
        return 1;
    }

    @Override // defpackage.imm
    public final void W(String str) {
        int length;
        aelh aelhVar = this.f;
        if (aelhVar instanceof jjw) {
            jjw jjwVar = (jjw) aelhVar;
            String concat = str.concat(" ");
            EditText editText = jjwVar.g;
            if (editText.hasFocus()) {
                String j = jjw.j(concat, editText);
                int selectionStart = editText.getSelectionStart();
                editText.getText().insert(selectionStart, j);
                editText.setSelection(selectionStart + j.length());
                jjwVar.f();
                return;
            }
            EditText editText2 = jjwVar.h;
            if (editText2.hasFocus()) {
                concat = jjw.j(concat, editText2);
                length = editText2.getSelectionStart();
            } else {
                if (editText2.getText().length() > 0 && editText2.getText().charAt(editText2.getText().length() - 1) != ' ') {
                    concat = " ".concat(concat);
                }
                length = editText2.length();
            }
            editText2.getText().insert(length, concat);
            editText2.setSelection(length + concat.length());
            jjwVar.f();
        }
    }

    @Override // defpackage.iml
    public final void X() {
        aelh aelhVar = this.f;
        if (aelhVar instanceof iml) {
            ((iml) aelhVar).X();
        }
    }

    @Override // defpackage.imm
    public final void Y() {
        this.q = true;
        aelh aelhVar = this.f;
        if (aelhVar instanceof jjw) {
            ((jjw) aelhVar).g(true);
        }
        this.g.a(this.b.getColor(R.color.black_header_color));
        ahak.f(this.m, true);
        ahak.f(this.l, false);
        ahak.f(this.k, false);
        aelh aelhVar2 = this.d;
        if (aelhVar2 instanceof jin) {
            ((jin) aelhVar2).g();
        }
        aelh aelhVar3 = this.e;
        if (aelhVar3 instanceof jis) {
            ((jis) aelhVar3).g();
        }
        if (this.w.k(45882569L, false)) {
            Toolbar toolbar = this.n;
            if (toolbar.f() != null) {
                ((hmi) this.c.jg()).f(toolbar.f());
            }
        }
        Toolbar toolbar2 = this.n;
        toolbar2.f().clear();
        toolbar2.l(R.menu.entity_browse_page_menu);
        l(R.id.action_search, false);
        l(R.id.done_editing, true);
    }

    @Override // defpackage.imm
    public final void Z() {
        this.q = false;
        aelh aelhVar = this.f;
        if (aelhVar instanceof jjw) {
            ((jjw) aelhVar).g(false);
        }
        View view = this.m;
        udo.h(view.findFocus());
        ahak.f(view, false);
        if (this.d != null) {
            ahak.f(this.k, true);
        }
        if (this.e != null) {
            ahak.f(this.l, true);
        }
        aelh aelhVar2 = this.d;
        if (aelhVar2 instanceof jin) {
            ((jin) aelhVar2).h();
        }
        aelh aelhVar3 = this.e;
        if (aelhVar3 instanceof jis) {
            ((jis) aelhVar3).h();
        }
    }

    @Override // defpackage.gcp
    public final void a(Configuration configuration) {
        aelh aelhVar = this.d;
        if (aelhVar instanceof gcp) {
            ((gcp) aelhVar).a(configuration);
        }
        aelh aelhVar2 = this.e;
        if (aelhVar2 instanceof gcp) {
            ((gcp) aelhVar2).a(configuration);
        }
    }

    @Override // defpackage.imm
    public final void aa(xeh xehVar) {
        int k;
        int l;
        aelh aelhVar = this.f;
        if (aelhVar instanceof jjw) {
            jjw jjwVar = (jjw) aelhVar;
            String e = jjwVar.e();
            amev amevVar = this.s.c;
            if (amevVar == null) {
                amevVar = amev.a;
            }
            boolean contentEquals = e.contentEquals(adfn.k(null, amevVar, null, false));
            this.t = !contentEquals;
            if (!contentEquals) {
                ajkr createBuilder = apyh.a.createBuilder();
                apyg apygVar = apyg.ACTION_SET_PLAYLIST_NAME;
                createBuilder.copyOnWrite();
                apyh apyhVar = (apyh) createBuilder.instance;
                apyhVar.d = apygVar.ao;
                apyhVar.b |= 1;
                createBuilder.copyOnWrite();
                apyh apyhVar2 = (apyh) createBuilder.instance;
                e.getClass();
                apyhVar2.b |= SemanticState.Modal;
                apyhVar2.i = e;
                xehVar.b.add((apyh) createBuilder.build());
            }
            String d = jjwVar.d();
            amev amevVar2 = this.s.e;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
            if (!d.contentEquals(adfn.k(null, amevVar2, null, false))) {
                ajkr createBuilder2 = apyh.a.createBuilder();
                apyg apygVar2 = apyg.ACTION_SET_PLAYLIST_DESCRIPTION;
                createBuilder2.copyOnWrite();
                apyh apyhVar3 = (apyh) createBuilder2.instance;
                apyhVar3.d = apygVar2.ao;
                apyhVar3.b |= 1;
                createBuilder2.copyOnWrite();
                apyh apyhVar4 = (apyh) createBuilder2.instance;
                d.getClass();
                apyhVar4.b |= SemanticState.Obscured;
                apyhVar4.j = d;
                xehVar.b.add((apyh) createBuilder2.build());
            }
            int n = jjwVar.n();
            int bU = a.bU(this.s.f);
            if (bU == 0) {
                bU = 1;
            }
            if (n != bU) {
                ajkr createBuilder3 = apyh.a.createBuilder();
                apyg apygVar3 = apyg.ACTION_SET_PLAYLIST_PRIVACY;
                createBuilder3.copyOnWrite();
                apyh apyhVar5 = (apyh) createBuilder3.instance;
                apyhVar5.d = apygVar3.ao;
                apyhVar5.b |= 1;
                createBuilder3.copyOnWrite();
                apyh apyhVar6 = (apyh) createBuilder3.instance;
                int i = n - 1;
                if (n == 0) {
                    throw null;
                }
                apyhVar6.k = i;
                apyhVar6.b |= 16384;
                xehVar.b.add((apyh) createBuilder3.build());
            }
            if (this.v.l(55, 45631656L, false) && (l = jjwVar.l()) != p(this.s)) {
                ajkr createBuilder4 = apyh.a.createBuilder();
                apyg apygVar4 = apyg.ACTION_SET_ALLOW_ITEM_VOTE;
                createBuilder4.copyOnWrite();
                apyh apyhVar7 = (apyh) createBuilder4.instance;
                apyhVar7.d = apygVar4.ao;
                apyhVar7.b |= 1;
                createBuilder4.copyOnWrite();
                apyh apyhVar8 = (apyh) createBuilder4.instance;
                int i2 = l - 1;
                if (l == 0) {
                    throw null;
                }
                apyhVar8.p = i2;
                apyhVar8.c |= SemanticState.ReadOnly;
                xehVar.b.add((apyh) createBuilder4.build());
            }
            if ((this.s.b & SemanticState.Focused) == 0 || (k = jjwVar.k()) == o(this.s)) {
                return;
            }
            ajkr createBuilder5 = apyh.a.createBuilder();
            apyg apygVar5 = apyg.ACTION_SET_ALLOW_COMMENT;
            createBuilder5.copyOnWrite();
            apyh apyhVar9 = (apyh) createBuilder5.instance;
            apyhVar9.d = apygVar5.ao;
            apyhVar9.b |= 1;
            createBuilder5.copyOnWrite();
            apyh apyhVar10 = (apyh) createBuilder5.instance;
            apyhVar10.q = k - 1;
            apyhVar10.c |= SemanticState.Modal;
            xehVar.b.add((apyh) createBuilder5.build());
        }
    }

    @Override // defpackage.imn
    public final void ab(amzw amzwVar) {
        ac(amzwVar, apyg.ACTION_UNKNOWN);
    }

    @Override // defpackage.imn
    public final void ac(amzw amzwVar, apyg apygVar) {
        ajkr ajkrVar;
        ajkr ajkrVar2;
        aosn aosnVar;
        if (amzwVar != null) {
            if ((amzwVar.b & 8) != 0) {
                this.z.a(true);
                amzx amzxVar = amzwVar.e;
                if (amzxVar == null) {
                    amzxVar = amzx.a;
                }
                if (amzxVar.b == 173690432) {
                    amzx amzxVar2 = amzwVar.e;
                    if (amzxVar2 == null) {
                        amzxVar2 = amzx.a;
                    }
                    aosnVar = amzxVar2.b == 173690432 ? (aosn) amzxVar2.c : aosn.a;
                } else {
                    aosnVar = null;
                }
                if (apygVar != apyg.ACTION_SET_CUSTOM_THUMBNAIL) {
                    n(aosnVar, false);
                    return;
                }
                n(aosnVar, true);
                jog jogVar = this.u;
                joh e = jog.e();
                e.c();
                e.j();
                e.i(0);
                e.k(this.b.getString(R.string.edit_playlist_done));
                jogVar.d(e.b());
                return;
            }
            int cf = a.cf(amzwVar.d);
            if (cf != 0 && cf != 1) {
                return;
            }
        }
        aelh aelhVar = this.d;
        if (aelhVar != null && (ajkrVar2 = this.x) != null) {
            aelhVar.iG(this.p, (aoru) ajkrVar2.build());
        }
        aelh aelhVar2 = this.e;
        if (aelhVar2 != null && (ajkrVar = this.y) != null) {
            aelhVar2.iG(this.p, (aosr) ajkrVar.build());
        }
        aelh aelhVar3 = this.f;
        if (aelhVar3 != null) {
            aelhVar3.iG(this.p, this.s);
        }
    }

    @Override // defpackage.iml
    public final void ad(anbe anbeVar) {
        aelh aelhVar = this.f;
        if (aelhVar instanceof iml) {
            ((iml) aelhVar).ad(anbeVar);
        }
    }

    @Override // defpackage.imm
    public final boolean ae() {
        aelh aelhVar = this.f;
        if (!(aelhVar instanceof jjw)) {
            return false;
        }
        jjw jjwVar = (jjw) aelhVar;
        String e = jjwVar.e();
        amev amevVar = this.s.c;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        if (e.contentEquals(adfn.k(null, amevVar, null, false))) {
            String d = jjwVar.d();
            amev amevVar2 = this.s.e;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
            if (d.contentEquals(adfn.k(null, amevVar2, null, false))) {
                int n = jjwVar.n();
                int bU = a.bU(this.s.f);
                if (bU == 0) {
                    bU = 1;
                }
                if (n == bU && ((!this.v.l(55, 45631656L, false) || jjwVar.l() == p(this.s)) && ((this.s.b & SemanticState.Focused) == 0 || jjwVar.k() == o(this.s)))) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        aelh aelhVar = this.d;
        if (aelhVar != null) {
            aelhVar.b(aeloVar);
        }
        aelh aelhVar2 = this.e;
        if (aelhVar2 != null) {
            aelhVar2.b(aeloVar);
        }
        aelh aelhVar3 = this.f;
        if (aelhVar3 != null) {
            aelhVar3.b(aeloVar);
        }
        this.p = new aelf();
    }

    @Override // defpackage.jal
    public final void c(hde hdeVar) {
        ajkr ajkrVar;
        ajkr ajkrVar2;
        aosn aosnVar = hdeVar.b;
        if (aosnVar != null) {
            n(aosnVar, false);
            return;
        }
        aelh aelhVar = this.f;
        if (aelhVar instanceof jjw) {
            jjw jjwVar = (jjw) aelhVar;
            if (this.t) {
                amev d = adfn.d(jjwVar.e());
                if (this.d != null && (ajkrVar2 = this.x) != null) {
                    ajkrVar2.copyOnWrite();
                    aoru aoruVar = (aoru) ajkrVar2.instance;
                    aoru aoruVar2 = aoru.a;
                    d.getClass();
                    aoruVar.c = d;
                    aoruVar.b |= 1;
                    this.d.iG(this.p, (aoru) this.x.build());
                }
                aelh aelhVar2 = this.e;
                if (aelhVar2 != null && (ajkrVar = this.y) != null) {
                    aelhVar2.iG(this.p, (aosr) ajkrVar.build());
                }
                ajkr builder = this.s.toBuilder();
                builder.copyOnWrite();
                aoso aosoVar = (aoso) builder.instance;
                d.getClass();
                aosoVar.c = d;
                aosoVar.b |= 1;
                aoso aosoVar2 = (aoso) builder.build();
                this.s = aosoVar2;
                aelh aelhVar3 = this.f;
                if (aelhVar3 != null) {
                    aelhVar3.iG(this.p, aosoVar2);
                }
            }
        }
    }

    @Override // defpackage.aely
    public final /* synthetic */ void d(aelf aelfVar, Object obj) {
        aosn aosnVar = (aosn) obj;
        aosnVar.getClass();
        MenuItem menuItem = this.o;
        if (menuItem != null) {
            this.h.a(menuItem);
        }
        this.p = aelfVar;
        aqou aqouVar = aosnVar.c;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        if (aqouVar.c(aoss.a)) {
            ahak.f(this.k, false);
            ahak.f(this.l, true);
            Optional h = h(aosnVar);
            if (h.isPresent()) {
                this.y = ((ajkz) h.get()).toBuilder();
                aevs aevsVar = this.a;
                aelh f = aevc.f(((jhn) aevsVar).a, h.get(), null);
                this.e = f;
                if (f == null) {
                    return;
                } else {
                    f.iG(aelfVar, h.get());
                }
            }
        } else {
            Optional j = j(aosnVar);
            if (j.isPresent()) {
                this.x = ((ajkz) j.get()).toBuilder();
                aevs aevsVar2 = this.a;
                aelh f2 = aevc.f(((jhn) aevsVar2).a, j.get(), null);
                this.d = f2;
                if (f2 == null) {
                    return;
                } else {
                    f2.iG(aelfVar, j.get());
                }
            }
        }
        Optional k = k(aosnVar);
        if (k.isPresent()) {
            this.s = (aoso) k.get();
            aevs aevsVar3 = this.a;
            aelh f3 = aevc.f(((jhn) aevsVar3).a, k.get(), null);
            this.f = f3;
            if (f3 != null) {
                f3.iG(aelfVar, k.get());
            }
        }
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ byte[] e(Object obj) {
        return ((aosn) obj).e.G();
    }

    @Override // defpackage.jal
    public final boolean f() {
        aelh aelhVar = this.f;
        if (!(aelhVar instanceof jjw)) {
            return false;
        }
        String e = ((jjw) aelhVar).e();
        amev amevVar = this.s.c;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        return !e.contentEquals(adfn.k(null, amevVar, null, false));
    }

    @Override // defpackage.jal
    public final void g(ajkr ajkrVar) {
        aelh aelhVar = this.f;
        if (aelhVar instanceof jjw) {
            String e = ((jjw) aelhVar).e();
            amev amevVar = this.s.c;
            if (amevVar == null) {
                amevVar = amev.a;
            }
            boolean contentEquals = e.contentEquals(adfn.k(null, amevVar, null, false));
            this.t = !contentEquals;
            if (contentEquals) {
                return;
            }
            ajkr createBuilder = aret.a.createBuilder();
            ajkr createBuilder2 = arew.a.createBuilder();
            createBuilder2.copyOnWrite();
            arew arewVar = (arew) createBuilder2.instance;
            e.getClass();
            arewVar.b |= 1;
            arewVar.c = e;
            createBuilder.copyOnWrite();
            aret aretVar = (aret) createBuilder.instance;
            arew arewVar2 = (arew) createBuilder2.build();
            arewVar2.getClass();
            aretVar.c = arewVar2;
            aretVar.b = 4;
            ajkrVar.cz(createBuilder);
        }
    }

    @Override // defpackage.jop
    public final void i(int i) {
        int height = this.n.getHeight() + i;
        View view = this.j;
        view.setPadding(0, height, 0, 0);
        view.requestLayout();
        aelh aelhVar = this.f;
        if (aelhVar instanceof jjw) {
            ((jjw) aelhVar).i(i);
        }
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.i;
    }

    @Override // defpackage.afwx, defpackage.afwt
    public final void m(AppBarLayout appBarLayout, int i) {
        aelh aelhVar = this.e;
        boolean z = false;
        if (aelhVar != null && this.d == null) {
            z = true;
        }
        if (this.q) {
            aelhVar = this.f;
        } else if (!z) {
            aelhVar = this.d;
        }
        if (aelhVar instanceof afwx) {
            ((afwx) aelhVar).m(appBarLayout, i);
        }
    }
}
