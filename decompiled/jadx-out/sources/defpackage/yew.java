package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Build;
import android.os.Bundle;
import android.view.ViewGroup;
import com.google.cardboard.sdk.R;
import j$.util.Optional;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class yew extends aezz implements adtn {
    public wiy A;
    public aihm B;
    public abzw C;
    private aekx D;
    private aelx E;
    private boolean G;
    private imr V;
    private aemb k;
    public yeq l;
    public mif m;
    public acqg n;
    public awnu o;
    public afef p;
    public aegl q;
    public aeym r;
    public ybx s;
    public ylg t;
    public Optional u;
    yfn v;
    public aelv x;
    public yoi y;
    public wiy z;
    yfe w = null;
    private final awof F = new awof();

    private final void j() {
        if (isAdded() && isVisible()) {
            this.l.h(getActivity(), 3);
        }
        this.l.c(false);
    }

    @Override // defpackage.adtn
    public final void a() {
        if (this.l != null) {
            j();
        }
    }

    public final Context i() {
        Optional optional = this.u;
        icd icdVar = new icd(this, 17);
        optional.isPresent();
        return ((cd) icdVar.a).requireActivity();
    }

    @Override // defpackage.aezz, defpackage.afyi, defpackage.gt, defpackage.bp
    public final Dialog jB(Bundle bundle) {
        Dialog jB = super.jB(bundle);
        jB.setOnKeyListener(new yev(this, 0));
        return jB;
    }

    @Override // defpackage.bp, defpackage.cd
    public void onAttach(Context context) {
        super.onAttach(context);
        final Context i = i();
        this.k = new aemb();
        boolean z = false;
        z = false;
        this.D = new aekx(false, false, false, false);
        this.V = new imr(this.k);
        aelx aelxVar = new aelx();
        this.E = aelxVar;
        aelxVar.g(yfi.class, new rpn(i, 8));
        final int i2 = 1;
        this.E.g(yhk.class, new aell(this) { // from class: yet
            public final /* synthetic */ yew a;

            {
                this.a = this;
            }

            @Override // defpackage.aell
            public final aelh a(ViewGroup viewGroup) {
                switch (i2) {
                    case 0:
                        yew yewVar = this.a;
                        return new yfh(i, yewVar.l, yewVar.m, yewVar.z, yewVar.p, yewVar.r);
                    case 1:
                        yew yewVar2 = this.a;
                        return new yff(i, yewVar2.l, yewVar2.z, yewVar2.p, yewVar2.r);
                    case 2:
                        yew yewVar3 = this.a;
                        return new yez(i, yewVar3.p, yewVar3.r, yewVar3.l);
                    case 3:
                        return new yfm(i, this.a.l, 0);
                    case 4:
                        yfe yfeVar = this.a.w;
                        yfeVar.getClass();
                        return new yey(i, yfeVar);
                    case 5:
                        yew yewVar4 = this.a;
                        return new yfp(i, yewVar4.l, yewVar4.getResources());
                    case 6:
                        yew yewVar5 = this.a;
                        return new yfa(i, yewVar5.p, yewVar5.r, yewVar5.l);
                    default:
                        yew yewVar6 = this.a;
                        return new yfc(i, yewVar6.s, yewVar6.r, yewVar6.p);
                }
            }
        });
        aelx aelxVar2 = this.E;
        final int i3 = z ? 1 : 0;
        aelxVar2.g(yfz.class, new aell(this) { // from class: yet
            public final /* synthetic */ yew a;

            {
                this.a = this;
            }

            @Override // defpackage.aell
            public final aelh a(ViewGroup viewGroup) {
                switch (i3) {
                    case 0:
                        yew yewVar = this.a;
                        return new yfh(i, yewVar.l, yewVar.m, yewVar.z, yewVar.p, yewVar.r);
                    case 1:
                        yew yewVar2 = this.a;
                        return new yff(i, yewVar2.l, yewVar2.z, yewVar2.p, yewVar2.r);
                    case 2:
                        yew yewVar3 = this.a;
                        return new yez(i, yewVar3.p, yewVar3.r, yewVar3.l);
                    case 3:
                        return new yfm(i, this.a.l, 0);
                    case 4:
                        yfe yfeVar = this.a.w;
                        yfeVar.getClass();
                        return new yey(i, yfeVar);
                    case 5:
                        yew yewVar4 = this.a;
                        return new yfp(i, yewVar4.l, yewVar4.getResources());
                    case 6:
                        yew yewVar5 = this.a;
                        return new yfa(i, yewVar5.p, yewVar5.r, yewVar5.l);
                    default:
                        yew yewVar6 = this.a;
                        return new yfc(i, yewVar6.s, yewVar6.r, yewVar6.p);
                }
            }
        });
        final int i4 = 2;
        this.E.g(yft.class, new aell(this) { // from class: yet
            public final /* synthetic */ yew a;

            {
                this.a = this;
            }

            @Override // defpackage.aell
            public final aelh a(ViewGroup viewGroup) {
                switch (i4) {
                    case 0:
                        yew yewVar = this.a;
                        return new yfh(i, yewVar.l, yewVar.m, yewVar.z, yewVar.p, yewVar.r);
                    case 1:
                        yew yewVar2 = this.a;
                        return new yff(i, yewVar2.l, yewVar2.z, yewVar2.p, yewVar2.r);
                    case 2:
                        yew yewVar3 = this.a;
                        return new yez(i, yewVar3.p, yewVar3.r, yewVar3.l);
                    case 3:
                        return new yfm(i, this.a.l, 0);
                    case 4:
                        yfe yfeVar = this.a.w;
                        yfeVar.getClass();
                        return new yey(i, yfeVar);
                    case 5:
                        yew yewVar4 = this.a;
                        return new yfp(i, yewVar4.l, yewVar4.getResources());
                    case 6:
                        yew yewVar5 = this.a;
                        return new yfa(i, yewVar5.p, yewVar5.r, yewVar5.l);
                    default:
                        yew yewVar6 = this.a;
                        return new yfc(i, yewVar6.s, yewVar6.r, yewVar6.p);
                }
            }
        });
        final int i5 = 3;
        this.E.g(yfk.class, new aell(this) { // from class: yet
            public final /* synthetic */ yew a;

            {
                this.a = this;
            }

            @Override // defpackage.aell
            public final aelh a(ViewGroup viewGroup) {
                switch (i5) {
                    case 0:
                        yew yewVar = this.a;
                        return new yfh(i, yewVar.l, yewVar.m, yewVar.z, yewVar.p, yewVar.r);
                    case 1:
                        yew yewVar2 = this.a;
                        return new yff(i, yewVar2.l, yewVar2.z, yewVar2.p, yewVar2.r);
                    case 2:
                        yew yewVar3 = this.a;
                        return new yez(i, yewVar3.p, yewVar3.r, yewVar3.l);
                    case 3:
                        return new yfm(i, this.a.l, 0);
                    case 4:
                        yfe yfeVar = this.a.w;
                        yfeVar.getClass();
                        return new yey(i, yfeVar);
                    case 5:
                        yew yewVar4 = this.a;
                        return new yfp(i, yewVar4.l, yewVar4.getResources());
                    case 6:
                        yew yewVar5 = this.a;
                        return new yfa(i, yewVar5.p, yewVar5.r, yewVar5.l);
                    default:
                        yew yewVar6 = this.a;
                        return new yfc(i, yewVar6.s, yewVar6.r, yewVar6.p);
                }
            }
        });
        final int i6 = 4;
        this.E.g(yex.class, new aell(this) { // from class: yet
            public final /* synthetic */ yew a;

            {
                this.a = this;
            }

            @Override // defpackage.aell
            public final aelh a(ViewGroup viewGroup) {
                switch (i6) {
                    case 0:
                        yew yewVar = this.a;
                        return new yfh(i, yewVar.l, yewVar.m, yewVar.z, yewVar.p, yewVar.r);
                    case 1:
                        yew yewVar2 = this.a;
                        return new yff(i, yewVar2.l, yewVar2.z, yewVar2.p, yewVar2.r);
                    case 2:
                        yew yewVar3 = this.a;
                        return new yez(i, yewVar3.p, yewVar3.r, yewVar3.l);
                    case 3:
                        return new yfm(i, this.a.l, 0);
                    case 4:
                        yfe yfeVar = this.a.w;
                        yfeVar.getClass();
                        return new yey(i, yfeVar);
                    case 5:
                        yew yewVar4 = this.a;
                        return new yfp(i, yewVar4.l, yewVar4.getResources());
                    case 6:
                        yew yewVar5 = this.a;
                        return new yfa(i, yewVar5.p, yewVar5.r, yewVar5.l);
                    default:
                        yew yewVar6 = this.a;
                        return new yfc(i, yewVar6.s, yewVar6.r, yewVar6.p);
                }
            }
        });
        final int i7 = 5;
        this.E.g(yfo.class, new aell(this) { // from class: yet
            public final /* synthetic */ yew a;

            {
                this.a = this;
            }

            @Override // defpackage.aell
            public final aelh a(ViewGroup viewGroup) {
                switch (i7) {
                    case 0:
                        yew yewVar = this.a;
                        return new yfh(i, yewVar.l, yewVar.m, yewVar.z, yewVar.p, yewVar.r);
                    case 1:
                        yew yewVar2 = this.a;
                        return new yff(i, yewVar2.l, yewVar2.z, yewVar2.p, yewVar2.r);
                    case 2:
                        yew yewVar3 = this.a;
                        return new yez(i, yewVar3.p, yewVar3.r, yewVar3.l);
                    case 3:
                        return new yfm(i, this.a.l, 0);
                    case 4:
                        yfe yfeVar = this.a.w;
                        yfeVar.getClass();
                        return new yey(i, yfeVar);
                    case 5:
                        yew yewVar4 = this.a;
                        return new yfp(i, yewVar4.l, yewVar4.getResources());
                    case 6:
                        yew yewVar5 = this.a;
                        return new yfa(i, yewVar5.p, yewVar5.r, yewVar5.l);
                    default:
                        yew yewVar6 = this.a;
                        return new yfc(i, yewVar6.s, yewVar6.r, yewVar6.p);
                }
            }
        });
        final int i8 = 6;
        this.E.g(yfu.class, new aell(this) { // from class: yet
            public final /* synthetic */ yew a;

            {
                this.a = this;
            }

            @Override // defpackage.aell
            public final aelh a(ViewGroup viewGroup) {
                switch (i8) {
                    case 0:
                        yew yewVar = this.a;
                        return new yfh(i, yewVar.l, yewVar.m, yewVar.z, yewVar.p, yewVar.r);
                    case 1:
                        yew yewVar2 = this.a;
                        return new yff(i, yewVar2.l, yewVar2.z, yewVar2.p, yewVar2.r);
                    case 2:
                        yew yewVar3 = this.a;
                        return new yez(i, yewVar3.p, yewVar3.r, yewVar3.l);
                    case 3:
                        return new yfm(i, this.a.l, 0);
                    case 4:
                        yfe yfeVar = this.a.w;
                        yfeVar.getClass();
                        return new yey(i, yfeVar);
                    case 5:
                        yew yewVar4 = this.a;
                        return new yfp(i, yewVar4.l, yewVar4.getResources());
                    case 6:
                        yew yewVar5 = this.a;
                        return new yfa(i, yewVar5.p, yewVar5.r, yewVar5.l);
                    default:
                        yew yewVar6 = this.a;
                        return new yfc(i, yewVar6.s, yewVar6.r, yewVar6.p);
                }
            }
        });
        final int i9 = 7;
        this.E.g(yfb.class, new aell(this) { // from class: yet
            public final /* synthetic */ yew a;

            {
                this.a = this;
            }

            @Override // defpackage.aell
            public final aelh a(ViewGroup viewGroup) {
                switch (i9) {
                    case 0:
                        yew yewVar = this.a;
                        return new yfh(i, yewVar.l, yewVar.m, yewVar.z, yewVar.p, yewVar.r);
                    case 1:
                        yew yewVar2 = this.a;
                        return new yff(i, yewVar2.l, yewVar2.z, yewVar2.p, yewVar2.r);
                    case 2:
                        yew yewVar3 = this.a;
                        return new yez(i, yewVar3.p, yewVar3.r, yewVar3.l);
                    case 3:
                        return new yfm(i, this.a.l, 0);
                    case 4:
                        yfe yfeVar = this.a.w;
                        yfeVar.getClass();
                        return new yey(i, yfeVar);
                    case 5:
                        yew yewVar4 = this.a;
                        return new yfp(i, yewVar4.l, yewVar4.getResources());
                    case 6:
                        yew yewVar5 = this.a;
                        return new yfa(i, yewVar5.p, yewVar5.r, yewVar5.l);
                    default:
                        yew yewVar6 = this.a;
                        return new yfc(i, yewVar6.s, yewVar6.r, yewVar6.p);
                }
            }
        });
        this.x = this.B.d(this.E);
        this.D.l(-1, this.k, true);
        this.x.F(this.D, null);
        if (this.A.l(R.styleable.AppCompatTheme_windowNoTitle, 45648358L, false) && Build.VERSION.SDK_INT >= 35) {
            z = true;
        }
        this.G = z;
    }

    @Override // defpackage.aezz, defpackage.bp, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        super.onCancel(dialogInterface);
        yeq yeqVar = this.l;
        yeqVar.b.x(2, yeqVar.a());
    }

    @Override // defpackage.aezz, defpackage.cd
    public final void onDestroy() {
        super.onDestroy();
        this.F.c();
    }

    @Override // defpackage.aezz, defpackage.cd
    public final void onPause() {
        super.onPause();
        if (this.l != null) {
            j();
        }
    }

    @Override // defpackage.cd
    public final void onResume() {
        xsv xsvVar;
        xtb a;
        xtb a2;
        super.onResume();
        yeq yeqVar = this.l;
        if (yeqVar != null) {
            yeqVar.c(true);
            yeq yeqVar2 = this.l;
            yes yesVar = yeqVar2.b;
            int a3 = yeqVar2.a();
            xsv xsvVar2 = yesVar.w;
            if (xsvVar2 != null && (a2 = xsvVar2.a()) != null) {
                yesVar.y = new xtf(a2, xtj.b(162177));
                xsvVar2.d(yesVar.y);
                xtf xtfVar = yesVar.y;
                ajkr createBuilder = anhj.a.createBuilder();
                ajkr createBuilder2 = anhm.a.createBuilder();
                int bX = zyb.bX(a3);
                createBuilder2.copyOnWrite();
                anhm anhmVar = (anhm) createBuilder2.instance;
                anhmVar.d = bX - 1;
                anhmVar.b |= 4;
                anhm anhmVar2 = (anhm) createBuilder2.build();
                createBuilder.copyOnWrite();
                anhj anhjVar = (anhj) createBuilder.instance;
                anhmVar2.getClass();
                anhjVar.f = anhmVar2;
                anhjVar.b |= 4;
                xsvVar2.v(xtfVar, (anhj) createBuilder.build());
            }
            yes yesVar2 = this.l.b;
            if (!yesVar2.G || yesVar2.K != null || yesVar2.y == null || (xsvVar = yesVar2.w) == null || (a = xsvVar.a()) == null) {
                return;
            }
            xtf xtfVar2 = new xtf(a, xtj.b(162338), 0, true, (xth) null, (akyp) null);
            yesVar2.K = xtfVar2;
            xtf xtfVar3 = yesVar2.y;
            if (xtfVar3 == null) {
                xsvVar.d(xtfVar2);
            } else {
                xsvVar.e(xtfVar2, xtfVar3);
            }
            xsvVar.v(xtfVar2, null);
            yesVar2.G = false;
        }
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [acqg, java.lang.Object] */
    @Override // defpackage.bp, defpackage.cd
    public final void onStart() {
        super.onStart();
        cg activity = getActivity();
        awof awofVar = this.F;
        awofVar.c();
        yeq yeqVar = this.l;
        if (yeqVar != null) {
            if (activity != null) {
                this.v = new yfn(this.n, yeqVar, this.o, this.q, getResources());
                yeq yeqVar2 = this.l;
                yfe yfeVar = new yfe(activity, yeqVar2, this.z, this.p, this.r, this.y);
                this.w = yfeVar;
                if (yeqVar2.b.r) {
                    yfn yfnVar = this.v;
                    ?? r2 = yfnVar.b;
                    if (zyb.bV(r2)) {
                        ((yfo) yfnVar.a).f();
                        yfnVar.a();
                        ((yeq) yfnVar.c).d();
                    }
                    awmz p = ((awmz) r2.ao().u).p();
                    awnu awnuVar = (awnu) yfnVar.d;
                    int i = 20;
                    awofVar.f(p.L(awnuVar).an(new ydv(yfnVar, 3), new wcc(i)), r2.O(new xdr(9), new xdr(10)).p().L(awnuVar).an(new ydv(yfnVar, 4), new wcc(i)), r2.P().L(awnuVar).an(new ydv(yfnVar, 5), new wcc(i)));
                }
                if (this.l.g()) {
                    yfeVar.e.a(yfeVar);
                }
            }
            awmz P = this.l.b.m.P();
            final imr imrVar = this.V;
            imrVar.getClass();
            awofVar.d(P.am(new awpb() { // from class: yeu
                /* JADX WARN: Removed duplicated region for block: B:9:0x0226  */
                /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.Collection] */
                @Override // defpackage.awpb
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final void a(Object obj) {
                    List<ugb> arrayList;
                    int i2;
                    Object apply;
                    float d;
                    int i3;
                    ?? r0 = imr.this.a;
                    ahne n = ahne.n(r0);
                    ahne n2 = ahne.n((List) obj);
                    mrt mrtVar = new mrt(11);
                    n.getClass();
                    n2.getClass();
                    boolean isEmpty = n.isEmpty();
                    boolean isEmpty2 = n2.isEmpty();
                    int i4 = 2;
                    int i5 = 0;
                    if (isEmpty) {
                        arrayList = isEmpty2 ? Collections.EMPTY_LIST : Collections.singletonList(new ugc(3, ahne.n(n2)));
                    } else {
                        int i6 = 4;
                        if (!isEmpty2) {
                            if (n.size() == 1 || n2.size() == 1) {
                                int size = n.size();
                                ArrayList arrayList2 = new ArrayList(size == 1 ? n : n2);
                                if (size == 1) {
                                    n = n2;
                                }
                                ArrayList arrayList3 = new ArrayList(n);
                                int indexOf = arrayList3.indexOf(arrayList2.get(0));
                                arrayList = new ArrayList(3);
                                if (indexOf != -1) {
                                    int i7 = size == 1 ? 3 : 4;
                                    if (indexOf > 0) {
                                        i2 = 0;
                                        arrayList.add(new ugc(i7, arrayList3.subList(0, indexOf)));
                                    } else {
                                        i2 = 0;
                                    }
                                    arrayList.add(new ugc(1, arrayList2));
                                    int i8 = indexOf + 1;
                                    int size2 = arrayList3.size();
                                    if (i8 < size2) {
                                        arrayList.add(new ugc(i7, arrayList3.subList(i8, size2)));
                                    }
                                    int i9 = i2;
                                    for (ugb ugbVar : arrayList) {
                                        int size3 = ugbVar.e().size();
                                        ahne n3 = ahne.n(ugbVar.e());
                                        int c = ugbVar.c() - 1;
                                        if (c == 1) {
                                            for (int i10 = i2; i10 < n3.size(); i10++) {
                                                ((aemb) r0).iy(i9 + i10, n3.get(i10));
                                            }
                                        } else if (c == 2) {
                                            ((thz) r0).addAll(i9, n3);
                                        } else if (c == 3) {
                                            ((aemb) r0).ix(i9, size3);
                                        }
                                        i9 += ugbVar.a();
                                    }
                                }
                                if (size == 1) {
                                    arrayList.add(new ugc(4, arrayList2));
                                    arrayList.add(new ugc(3, arrayList3));
                                } else {
                                    arrayList.add(new ugc(4, arrayList3));
                                    arrayList.add(new ugc(3, arrayList2));
                                }
                            } else {
                                List m = nug.m(n);
                                List m2 = nug.m(n2);
                                int size4 = m.size();
                                int size5 = m2.size();
                                ArrayList arrayList4 = new ArrayList(size5);
                                arrayList4.add(null);
                                for (int i11 = 1; i11 < size5; i11++) {
                                    arrayList4.add(new uga(3, m2.get(i11), (uga) arrayList4.get(i11 - 1)));
                                }
                                ArrayList arrayList5 = new ArrayList(size5);
                                int i12 = 1;
                                while (i12 < size4) {
                                    arrayList5.clear();
                                    uga ugaVar = (uga) arrayList4.get(i5);
                                    Object obj2 = m.get(i12);
                                    uga ugaVar2 = new uga(i6, obj2, (uga) arrayList4.get(i5));
                                    arrayList5.add(ugaVar2);
                                    int i13 = 1;
                                    while (i13 < size5) {
                                        uga ugaVar3 = (uga) arrayList4.get(i13);
                                        apply = mrtVar.apply(obj2, m2.get(i13));
                                        if (((Boolean) apply).booleanValue()) {
                                            d = uga.d(ugaVar);
                                            i3 = 1;
                                        } else {
                                            d = uga.d(ugaVar) + 1.5f;
                                            i3 = i4;
                                        }
                                        if (d > uga.d(ugaVar2) + 1.0f) {
                                            d = uga.d(ugaVar2) + 1.0f;
                                            i3 = 3;
                                        }
                                        if (d > uga.d(ugaVar3) + 1.0f) {
                                            i3 = 4;
                                        }
                                        int i14 = i3 - 1;
                                        ugaVar2 = (i14 == 0 || i14 == 1) ? new uga(i3, m2.get(i13), (uga) arrayList4.get(i13 - 1)) : i14 != i4 ? new uga(i3, m.get(i12), (uga) arrayList4.get(i13)) : new uga(i3, m2.get(i13), (uga) arrayList5.get(i13 - 1));
                                        arrayList5.add(ugaVar2);
                                        i13++;
                                        ugaVar = ugaVar3;
                                        i4 = 2;
                                    }
                                    i12++;
                                    ArrayList arrayList6 = arrayList4;
                                    arrayList4 = arrayList5;
                                    arrayList5 = arrayList6;
                                    i6 = 4;
                                    i4 = 2;
                                    i5 = 0;
                                }
                                uga ugaVar4 = (uga) arrayList4.get(size5 - 1);
                                if (ugaVar4 == null) {
                                    arrayList = Collections.EMPTY_LIST;
                                } else {
                                    ArrayDeque arrayDeque = new ArrayDeque();
                                    ArrayDeque arrayDeque2 = new ArrayDeque();
                                    int i15 = ugaVar4.a;
                                    while (ugaVar4 != null) {
                                        if (!arrayDeque2.isEmpty() && i15 != ugaVar4.a) {
                                            arrayDeque.addFirst(nug.n(i15, arrayDeque2));
                                            arrayDeque2.clear();
                                        }
                                        i15 = ugaVar4.a;
                                        arrayDeque2.addFirst(ugaVar4);
                                        ugaVar4 = ugaVar4.c;
                                    }
                                    if (!arrayDeque2.isEmpty()) {
                                        arrayDeque.addFirst(nug.n(i15, arrayDeque2));
                                    }
                                    arrayList = ahne.n(arrayDeque);
                                }
                            }
                            i2 = 0;
                            int i92 = i2;
                            while (r1.hasNext()) {
                            }
                        }
                        arrayList = Collections.singletonList(new ugc(4, ahne.n(n)));
                    }
                    i2 = 0;
                    int i922 = i2;
                    while (r1.hasNext()) {
                    }
                }
            }));
        }
        if (this.G) {
            this.C.l(this, "");
        }
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onStop() {
        super.onStop();
        this.F.c();
        yfe yfeVar = this.w;
        if (yfeVar == null || !this.l.g()) {
            return;
        }
        yfeVar.e.d(yfeVar);
    }
}
