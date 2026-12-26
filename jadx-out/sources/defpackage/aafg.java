package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextWatcher;
import android.text.style.ImageSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aafg implements TextWatcher, aaft {
    private static final ahui n = ahui.h("com/google/android/libraries/youtube/metadataeditor/elements/SuggestEditWatcher");
    private static final ahnz o = ahnz.n(new HashSet(ahne.q("#")));
    private boolean A;
    private final wiy B;
    private final afdh C;
    aetp[] a;
    ImageSpan[] b;
    boolean c;
    public final aafd d;
    public boolean e;
    public final ArrayList f;
    Map g;
    public final boolean h;
    public List i;
    public List j;
    final boolean k;
    boolean l;
    public aafy m;
    private final Executor p;
    private final Context q;
    private final nzc r;
    private final nvs s;
    private final nuc t;
    private final xsv u;
    private final CommandOuterClass$Command v;
    private final nto w;
    private ArrayList x;
    private CoordinatorLayout y;
    private final boolean z;

    /* JADX WARN: Type inference failed for: r10v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v12, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v15, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v18, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v19, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v20, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v21, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v9, types: [axpa, java.lang.Object] */
    public aafg(Context context, wiy wiyVar, Executor executor, aafd aafdVar, nzc nzcVar, nvs nvsVar, nuc nucVar, xsv xsvVar, CommandOuterClass$Command commandOuterClass$Command, nto ntoVar, boolean z, boolean z2, afdh afdhVar, aagd aagdVar, afpw afpwVar, List list, List list2, boolean z3, boolean z4, boolean z5) {
        HashMap hashMap;
        aagd aagdVar2 = aagdVar;
        afpw afpwVar2 = afpwVar;
        this.q = context;
        this.B = wiyVar;
        this.p = executor;
        this.d = aafdVar;
        this.r = nzcVar;
        this.s = nvsVar;
        this.t = nucVar;
        this.u = xsvVar;
        this.v = commandOuterClass$Command;
        this.w = ntoVar;
        this.e = z;
        this.C = afdhVar;
        this.i = list;
        this.j = list2;
        HashMap hashMap2 = new HashMap();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            auaj auajVar = (auaj) it.next();
            boolean equals = auajVar.c.equals("@");
            if (!equals || (auajVar.c.equals("@") && (auajVar.b & 2) != 0)) {
                aixm aixmVar = new aixm((byte[]) null, (byte[]) null, (byte[]) null);
                ahne q = ahne.q(aixmVar);
                afot afotVar = (afot) afpwVar2.b.jg();
                afotVar.getClass();
                Executor executor2 = (Executor) afpwVar2.a.jg();
                executor2.getClass();
                mif mifVar = (mif) afpwVar2.c.jg();
                mifVar.getClass();
                afra afraVar = new afra(afotVar, executor2, mifVar, q);
                afraVar.d = auajVar.d;
                String str = auajVar.c;
                aihm aihmVar = (aihm) aagdVar2.a.jg();
                aihmVar.getClass();
                aevs aevsVar = (aevs) aagdVar2.b.jg();
                aevsVar.getClass();
                aewe aeweVar = (aewe) aagdVar2.c.jg();
                aeweVar.getClass();
                tig tigVar = (tig) aagdVar2.d.jg();
                tigVar.getClass();
                jgi jgiVar = (jgi) aagdVar2.e.jg();
                jgiVar.getClass();
                xsu xsuVar = (xsu) aagdVar2.f.jg();
                xsuVar.getClass();
                ucp ucpVar = (ucp) aagdVar2.g.jg();
                ucpVar.getClass();
                wjo wjoVar = (wjo) aagdVar2.h.jg();
                wjoVar.getClass();
                awmz awmzVar = (awmz) aagdVar2.i.jg();
                awmzVar.getClass();
                aixg aixgVar = (aixg) aagdVar2.o.jg();
                aixgVar.getClass();
                xqr xqrVar = (xqr) aagdVar2.j.jg();
                xqrVar.getClass();
                acnr acnrVar = (acnr) aagdVar2.k.jg();
                acnrVar.getClass();
                kqf kqfVar = (kqf) aagdVar2.l.jg();
                kqfVar.getClass();
                wiy wiyVar2 = (wiy) aagdVar2.m.jg();
                wiyVar2.getClass();
                wiy wiyVar3 = (wiy) aagdVar2.n.jg();
                wiyVar3.getClass();
                context.getClass();
                str.getClass();
                hashMap = hashMap2;
                aagc aagcVar = new aagc(aihmVar, aevsVar, aeweVar, tigVar, jgiVar, xsuVar, ucpVar, wjoVar, awmzVar, aixgVar, xqrVar, acnrVar, kqfVar, wiyVar2, wiyVar3, context, aixmVar, afraVar, str);
                ((awmz) aagcVar.a.a).E().ai().ai(new zdh(aagcVar, 18), new yiu(3));
                int i = 5;
                if (auajVar.e || (equals && wiyVar.m(5, 45617552L))) {
                    tgo.k(((afra) aagcVar.a.e).b("", true), new afle(i));
                }
                hashMap.put(auajVar.c, new imr(aagcVar));
            } else {
                hashMap = hashMap2;
            }
            aagdVar2 = aagdVar;
            hashMap2 = hashMap;
            afpwVar2 = afpwVar;
        }
        this.g = hashMap2;
        this.z = z2;
        this.k = z3;
        this.l = z4;
        this.f = new ArrayList();
        this.h = z5;
        this.a = null;
        this.b = null;
        this.x = null;
        this.A = false;
    }

    private static ListenableFuture j(Editable editable, Object obj) {
        int spanStart = editable.getSpanStart(obj);
        int spanEnd = editable.getSpanEnd(obj);
        if (spanStart != -1 && spanEnd != -1 && spanStart < spanEnd) {
            editable.removeSpan(obj);
            editable.delete(spanStart, spanEnd);
        }
        return aiht.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v0, types: [aafe, android.view.View, android.view.ViewGroup, androidx.coordinatorlayout.widget.CoordinatorLayout] */
    /* JADX WARN: Type inference failed for: r15v1, types: [android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r15v2, types: [android.view.ViewGroup, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v3, types: [aafs, android.view.View, android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r17v1, types: [aagb] */
    /* JADX WARN: Type inference failed for: r1v11, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v14, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v17, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v20, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v23, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v26, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [android.view.LayoutInflater] */
    /* JADX WARN: Type inference failed for: r2v10, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v32 */
    /* JADX WARN: Type inference failed for: r2v33 */
    /* JADX WARN: Type inference failed for: r2v4, types: [android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r8v0, types: [axpa, java.lang.Object] */
    private final void k(auaj auajVar) {
        ?? r2;
        ?? r15;
        Object obj;
        if (this.k) {
            aafd aafdVar = this.d;
            Activity ap = thd.ap(aafdVar.b.a);
            boolean z = false;
            if (this.l) {
                View view = aafdVar;
                while (view != null && view.getId() != R.id.interstitials_container) {
                    view = view.getParent() instanceof View ? (View) view.getParent() : null;
                }
                r2 = view instanceof ViewGroup ? (ViewGroup) view : 0;
            } else {
                r2 = (ViewGroup) ap.getWindow().findViewById(R.id.interstitials_container);
            }
            if (r2 != 0) {
                aaga aagaVar = new aaga(aafdVar);
                boolean z2 = this.h;
                aagaVar.d = z2;
                aikt aiktVar = new aikt(this, aagaVar, z ? 1 : 0);
                r2.setVisibility(0);
                r2.bringToFront();
                ?? aafeVar = new aafe(aafdVar.b.a);
                aafeVar.setId(R.id.suggest_coordinator_layout);
                aafeVar.setLayoutParams(new anf(r2.getLayoutParams()));
                r2.addView(aafeVar);
                if (i()) {
                    r15 = new aafs(ap);
                    r15.setId(R.id.social_suggestions_container);
                    r15.addView(r15.a);
                    r15.addView(r15.b);
                    r15.setVisibility(8);
                    if (this.l) {
                        r15.setLayoutParams(r2.getLayoutParams());
                    }
                    aafeVar.addView(r15);
                    aafeVar.j = r15;
                    View findViewById = ap.getWindow().findViewById(R.id.upload_bottom_button_container);
                    View e = aiktVar.e();
                    if (e != null && findViewById != null) {
                        aafeVar.n(e, findViewById);
                    } else if (findViewById != null && this.B.m(13, 45751136L)) {
                        aafeVar.n(aafdVar, findViewById);
                    }
                } else {
                    ap.getLayoutInflater().inflate(R.layout.social_suggestions_bottom_sheet, aafeVar);
                    r15 = (ViewGroup) aafeVar.findViewById(R.id.social_suggestions_container);
                }
                ajkt ajktVar = (ajkt) alac.a.createBuilder();
                ajktVar.e(ashb.b, ashb.a);
                alac alacVar = (alac) ajktVar.build();
                Object obj2 = this.g.containsKey(auajVar.c) ? ((imr) this.g.get(auajVar.c)).a : null;
                afdh afdhVar = this.C;
                xsv xsvVar = this.u;
                boolean z3 = this.z;
                Context context = (Context) afdhVar.b.jg();
                context.getClass();
                aasp aaspVar = (aasp) afdhVar.f.jg();
                aaspVar.getClass();
                mug mugVar = (mug) afdhVar.g.jg();
                mugVar.getClass();
                acpr acprVar = (acpr) afdhVar.c.jg();
                acprVar.getClass();
                Executor executor = (Executor) afdhVar.i.jg();
                executor.getClass();
                awnu awnuVar = (awnu) afdhVar.h.jg();
                awnuVar.getClass();
                afef afefVar = (afef) afdhVar.d.jg();
                afefVar.getClass();
                imr imrVar = (imr) afdhVar.e.jg();
                imrVar.getClass();
                wiy wiyVar = (wiy) afdhVar.a.jg();
                wiyVar.getClass();
                aafdVar.getClass();
                r15.getClass();
                alacVar.getClass();
                xsvVar.getClass();
                aafy aafyVar = new aafy(context, aaspVar, mugVar, acprVar, executor, awnuVar, afefVar, imrVar, wiyVar, aafeVar, aafdVar, aagaVar, auajVar, r15, xsvVar, obj2, z3, aiktVar, z2);
                this.m = aafyVar;
                aafeVar.k = aafyVar;
                this.y = aafeVar;
                this.m.i = this;
                obj = new vxv(this, 18).get();
                tgo.i((ListenableFuture) obj, this.p, new aaff(5));
            }
        }
    }

    final auaj a(Editable editable, int i) {
        if (editable != null) {
            List list = this.j;
            if (list == null || list.isEmpty()) {
                List<String> list2 = this.i;
                if (list2 != null) {
                    for (String str : list2) {
                        if (i >= str.length() && str.contentEquals(editable.subSequence(i - str.length(), i))) {
                            ajkr createBuilder = auaj.a.createBuilder();
                            createBuilder.copyOnWrite();
                            auaj auajVar = (auaj) createBuilder.instance;
                            str.getClass();
                            auajVar.b |= 1;
                            auajVar.c = str;
                            return (auaj) createBuilder.build();
                        }
                    }
                }
            } else {
                for (auaj auajVar2 : this.j) {
                    String str2 = auajVar2.c;
                    if (i >= str2.length() && str2.contentEquals(editable.subSequence(i - str2.length(), i))) {
                        return auajVar2;
                    }
                }
            }
        }
        return null;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        Object obj;
        int i;
        Editable editable2 = editable;
        if (this.A) {
            return;
        }
        if (editable2 == null || editable2.length() == 0) {
            int i2 = 0;
            this.a = null;
            this.b = null;
            this.c = false;
            if (Build.VERSION.SDK_INT >= 29) {
                aafd aafdVar = this.d;
                tgo.i(aafdVar.f(aafa.a(aafdVar), aafdVar.getLineHeight()), this.p, new aaff(i2));
                return;
            }
            return;
        }
        aetp[] aetpVarArr = this.a;
        if (aetpVarArr != null) {
            if (this.c) {
                for (aetp aetpVar : aetpVarArr) {
                    tgo.i(j(editable2, aetpVar), this.p, new aaff(2));
                }
            } else {
                for (aetp aetpVar2 : aetpVarArr) {
                    editable2.removeSpan(aetpVar2);
                }
            }
        }
        ImageSpan[] imageSpanArr = this.b;
        if (imageSpanArr != null) {
            for (ImageSpan imageSpan : imageSpanArr) {
                tgo.i(j(editable2, imageSpan), this.p, new aaff(3));
            }
        }
        if (this.e) {
            b(editable);
        }
        if (editable2 instanceof SpannableStringBuilder) {
            SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) editable2;
            ArrayList arrayList = this.x;
            if (arrayList != null) {
                int size = arrayList.size();
                for (int i3 = 0; i3 < size; i3++) {
                    spannableStringBuilder.removeSpan(arrayList.get(i3));
                }
            }
            this.x = new ArrayList();
            ArrayList arrayList2 = this.f;
            int size2 = arrayList2.size();
            int i4 = 0;
            while (i4 < size2) {
                auag auagVar = (auag) arrayList2.get(i4);
                Pattern compile = Pattern.compile(auagVar.b);
                String spannableStringBuilder2 = spannableStringBuilder.toString();
                Matcher matcher = compile.matcher(editable2);
                int i5 = 0;
                while (true) {
                    i = i4 + 1;
                    if (matcher.find()) {
                        String group = matcher.group();
                        int indexOf = spannableStringBuilder2.indexOf(group, i5);
                        ajkr createBuilder = atrp.a.createBuilder();
                        createBuilder.copyOnWrite();
                        atrp atrpVar = (atrp) createBuilder.instance;
                        atrpVar.b |= 1;
                        atrpVar.c = "a";
                        atrv atrvVar = auagVar.c;
                        if (atrvVar == null) {
                            atrvVar = atrv.a;
                        }
                        createBuilder.copyOnWrite();
                        atrp atrpVar2 = (atrp) createBuilder.instance;
                        atrvVar.getClass();
                        atrpVar2.b();
                        atrpVar2.h.add(atrvVar);
                        SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(aafc.c(this.t, this.q, (atrp) createBuilder.build(), this.w, this.r, this.s));
                        for (Object obj2 : spannableStringBuilder3.getSpans(0, spannableStringBuilder3.length(), Object.class)) {
                            this.x.add(obj2);
                            spannableStringBuilder.setSpan(obj2, indexOf, group.length() + indexOf, 33);
                        }
                        i5 = indexOf + group.length();
                    }
                }
                editable2 = editable;
                i4 = i;
            }
        }
        if (this.d.b != null) {
            obj = new vxv(this, 17).get();
            tgo.i((ListenableFuture) obj, this.p, new aaff(4));
        }
        this.a = null;
        this.c = false;
    }

    final synchronized void b(Editable editable) {
        this.A = true;
        int length = editable.length();
        while (true) {
            length--;
            if (length < 0) {
                this.A = false;
            } else if (editable.charAt(length) == '\n') {
                editable.delete(length, length + 1);
            }
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        if (charSequence == null || charSequence.length() == 0 || !(charSequence instanceof Spanned)) {
            return;
        }
        Spanned spanned = (Spanned) charSequence;
        if (i2 > 0) {
            int i4 = i2 + i;
            this.a = (aetp[]) spanned.getSpans(i, i4, aetp.class);
            this.b = (ImageSpan[]) spanned.getSpans(i, i4, ImageSpan.class);
            this.c = true;
            return;
        }
        if (i3 <= 0 || i <= 0 || i >= spanned.length()) {
            return;
        }
        aetp[] aetpVarArr = (aetp[]) spanned.getSpans(i - 1, i, aetp.class);
        aetp[] aetpVarArr2 = (aetp[]) spanned.getSpans(i, i + 1, aetp.class);
        if (aetpVarArr == null || aetpVarArr.length == 0 || aetpVarArr2 == null || aetpVarArr2.length == 0 || !aetpVarArr[0].b.contentEquals(aetpVarArr2[0].b)) {
            return;
        }
        this.a = aetpVarArr2;
        this.c = false;
    }

    public final void h() {
        CoordinatorLayout coordinatorLayout;
        awog awogVar;
        ViewGroup viewGroup = (ViewGroup) thd.ap(this.d.b.a).getWindow().findViewById(R.id.interstitials_container);
        if (viewGroup == null || (coordinatorLayout = this.y) == null) {
            return;
        }
        viewGroup.removeView(coordinatorLayout);
        this.y.removeAllViews();
        aafy aafyVar = this.m;
        if (aafyVar != null && (awogVar = aafyVar.m) != null && !awogVar.iQ()) {
            awpj.c((AtomicReference) aafyVar.m);
        }
        this.m = null;
        this.y = null;
        viewGroup.setVisibility(8);
    }

    public final boolean i() {
        if (this.l) {
            return true;
        }
        int i = this.q.getResources().getConfiguration().orientation;
        return false;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        auaj a;
        CommandOuterClass$Command commandOuterClass$Command = this.v;
        if (commandOuterClass$Command != null) {
            this.w.a(commandOuterClass$Command, aafd.d(this.d)).D();
        }
        aafy aafyVar = this.m;
        if (aafyVar == null) {
            if (this.C != null) {
                aafd aafdVar = this.d;
                int selectionStart = aafdVar.getSelectionStart();
                if ((selectionStart != aafdVar.getSelectionEnd() || selectionStart > 0) && (a = a(aafdVar.getText(), selectionStart)) != null) {
                    k(a);
                    return;
                }
                return;
            }
            return;
        }
        aafd aafdVar2 = this.d;
        auaj a2 = a(aafdVar2.getText(), aafdVar2.getSelectionStart());
        if (a2 != null) {
            auaj auajVar = aafyVar.l;
            if (a2.equals(auajVar) && o.contains(a2.c)) {
                if (aafyVar.h != null) {
                    aafyVar.c.getText().removeSpan(aafyVar.h);
                }
                EditText editText = aafyVar.c;
                int selectionStart2 = editText.getSelectionStart();
                aafyVar.h = new aafx();
                editText.getText().setSpan(aafyVar.h, selectionStart2 - auajVar.c.length(), selectionStart2, 34);
            } else if (a2.c.equals("@") && auajVar.c.equals("#")) {
                aafyVar.c();
                k(a2);
            }
        }
        aafyVar.e();
    }
}
