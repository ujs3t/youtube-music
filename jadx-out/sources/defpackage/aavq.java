package defpackage;

import android.database.sqlite.SQLiteFullException;
import app.rive.v1.semantics.SemanticState;
import com.google.protos.youtube.api.innertube.StreamingDataOuterClass$StreamingData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aavq implements abjb {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/offline/client/DefaultOfflineVideoPolicyStore");
    public long b;
    public final mif c;
    public final String d;
    public final axpa e;
    public final axpa f;
    public final axpa g;
    public final axpa h;
    public final axpa i;
    public final Set j;
    public final aavh k;
    private final axpa m;
    private final aauu n;
    private final axpa o;
    private final axpa p;
    private final axpa q;
    private final ahnz r;
    private final abna s;
    private final aiwu t;

    public aavq(mif mifVar, String str, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, aauu aauuVar, axpa axpaVar4, aavh aavhVar, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, Set set, aiwu aiwuVar, Set set2, abna abnaVar) {
        this.c = mifVar;
        this.d = str;
        this.m = axpaVar;
        this.e = axpaVar2;
        this.f = axpaVar3;
        this.n = aauuVar;
        this.g = axpaVar4;
        this.k = aavhVar;
        this.h = axpaVar5;
        this.i = axpaVar6;
        this.o = axpaVar7;
        this.p = axpaVar8;
        this.q = axpaVar9;
        this.j = set;
        this.t = aiwuVar;
        this.r = ahnz.n(set2);
        this.s = abnaVar;
    }

    private final wvb k(abev abevVar) {
        axpa axpaVar;
        amzs amzsVar;
        axpa axpaVar2;
        mif mifVar;
        axpa axpaVar3;
        amzs amzsVar2;
        axpa axpaVar4;
        mif mifVar2;
        if (abevVar == null) {
            throw new abah();
        }
        if (abevVar.p()) {
            throw new abag();
        }
        if (abevVar.q()) {
            abeu i = abevVar.i();
            if (i == null || !i.e()) {
                throw new abaj();
            }
            throw new abak();
        }
        aawo aawoVar = (aawo) this.g.jg();
        String b = abevVar.b();
        abna abnaVar = this.s;
        wvb d = (abnaVar.z() || abnaVar.A()) ? aawoVar.d(b) : aawoVar.c(b);
        boolean g = abnaVar.g();
        if (d == null || (!g && d.g() == null)) {
            throw new abag();
        }
        ajkt ajktVar = (ajkt) d.u().toBuilder();
        amzu amzuVar = d.u().g;
        if (amzuVar == null) {
            amzuVar = amzu.a;
        }
        ajkr builder = amzuVar.toBuilder();
        builder.copyOnWrite();
        amzu amzuVar2 = (amzu) builder.instance;
        amzuVar2.b &= -9;
        amzuVar2.f = false;
        builder.copyOnWrite();
        amzu amzuVar3 = (amzu) builder.instance;
        amzuVar3.b &= -17;
        amzuVar3.g = false;
        amzu amzuVar4 = (amzu) builder.build();
        ajktVar.copyOnWrite();
        amzs amzsVar3 = (amzs) ajktVar.instance;
        amzuVar4.getClass();
        amzsVar3.g = amzuVar4;
        amzsVar3.b |= 8;
        amzs amzsVar4 = (amzs) ajktVar.build();
        mif mifVar3 = this.c;
        axpa axpaVar5 = this.p;
        wvb wveVar = new wve(amzsVar4, mifVar3.b(), (wux) axpaVar5.jg());
        ahts it = this.r.iterator();
        while (it.hasNext()) {
            amzs a2 = ((abiv) it.next()).a();
            if (a2 != null) {
                wveVar = new wve(a2, mifVar3.b(), (wux) axpaVar5.jg());
            }
        }
        axpa axpaVar6 = this.o;
        long j = aawf.b;
        aavl aavlVar = (aavl) axpaVar6.jg();
        axpa axpaVar7 = this.m;
        abeo g2 = aavlVar.g(b, new ayqh((acnq) axpaVar7.jg(), mifVar3.b() + 18000000));
        if (g2 != null) {
            wveVar = atd.Z(wveVar, (wux) axpaVar5.jg(), g2.c(), g2.a(), mifVar3.b(), j, false, abnaVar);
            wve wveVar2 = (wve) wveVar;
            if (wveVar2.a.C.size() > 0) {
                amzs amzsVar5 = wveVar2.a;
                ArrayList arrayList = new ArrayList();
                for (anji anjiVar : amzsVar5.C) {
                    if (anjiVar.b.size() != 0) {
                        ajkr builder2 = anjiVar.toBuilder();
                        builder2.copyOnWrite();
                        ((anji) builder2.instance).b = anji.emptyProtobufList();
                        Iterator it2 = anjiVar.b.iterator();
                        while (it2.hasNext()) {
                            amzs amzsVar6 = (amzs) this.t.u(((anjh) it2.next()).c.G(), amzs.a);
                            if (amzsVar6 != null) {
                                ajkt ajktVar2 = (ajkt) amzsVar6.toBuilder();
                                StreamingDataOuterClass$StreamingData streamingDataOuterClass$StreamingData = ((amzs) ajktVar2.instance).h;
                                if (streamingDataOuterClass$StreamingData == null) {
                                    streamingDataOuterClass$StreamingData = StreamingDataOuterClass$StreamingData.getDefaultInstance();
                                }
                                ajkr builder3 = streamingDataOuterClass$StreamingData.toBuilder();
                                builder3.copyOnWrite();
                                axpaVar3 = axpaVar6;
                                axpaVar4 = axpaVar7;
                                ((StreamingDataOuterClass$StreamingData) builder3.instance).f = StreamingDataOuterClass$StreamingData.emptyProtobufList();
                                builder3.copyOnWrite();
                                ((StreamingDataOuterClass$StreamingData) builder3.instance).e = StreamingDataOuterClass$StreamingData.emptyProtobufList();
                                aavl aavlVar2 = (aavl) axpaVar3.jg();
                                amzu amzuVar5 = amzsVar6.g;
                                if (amzuVar5 == null) {
                                    amzuVar5 = amzu.a;
                                }
                                amzsVar2 = amzsVar5;
                                mifVar2 = mifVar3;
                                abeo g3 = aavlVar2.g(amzuVar5.c, new ayqh((acnq) axpaVar4.jg(), mifVar3.b() + 18000000));
                                if (g3 != null) {
                                    amzu amzuVar6 = amzsVar6.g;
                                    if (amzuVar6 == null) {
                                        amzuVar6 = amzu.a;
                                    }
                                    aauu aauuVar = this.n;
                                    boolean z = amzuVar6.q;
                                    wso d2 = g3.d(aauuVar.i(), z);
                                    wso b2 = g3.b(aauuVar.i(), z);
                                    if (d2 != null && (!d2.I() || b2 != null)) {
                                        long max = Math.max(0L, j);
                                        builder3.copyOnWrite();
                                        StreamingDataOuterClass$StreamingData streamingDataOuterClass$StreamingData2 = (StreamingDataOuterClass$StreamingData) builder3.instance;
                                        streamingDataOuterClass$StreamingData2.c |= 1;
                                        streamingDataOuterClass$StreamingData2.d = max;
                                        if (d2.I()) {
                                            builder3.cC(d2.b);
                                        } else {
                                            builder3.cD(d2.b);
                                        }
                                        if (b2 != null) {
                                            builder3.cC(b2.b);
                                        }
                                        StreamingDataOuterClass$StreamingData streamingDataOuterClass$StreamingData3 = (StreamingDataOuterClass$StreamingData) builder3.build();
                                        ajktVar2.copyOnWrite();
                                        amzs amzsVar7 = (amzs) ajktVar2.instance;
                                        streamingDataOuterClass$StreamingData3.getClass();
                                        amzsVar7.h = streamingDataOuterClass$StreamingData3;
                                        amzsVar7.b |= 16;
                                        amzsVar6 = (amzs) ajktVar2.build();
                                    }
                                }
                                ajkt ajktVar3 = (ajkt) anjh.a.createBuilder();
                                ajjv byteString = amzsVar6.toByteString();
                                ajktVar3.copyOnWrite();
                                anjh anjhVar = (anjh) ajktVar3.instance;
                                anjhVar.b |= 1;
                                anjhVar.c = byteString;
                                builder2.bA(ajktVar3);
                            } else {
                                axpaVar3 = axpaVar6;
                                amzsVar2 = amzsVar5;
                                axpaVar4 = axpaVar7;
                                mifVar2 = mifVar3;
                            }
                            axpaVar7 = axpaVar4;
                            axpaVar6 = axpaVar3;
                            amzsVar5 = amzsVar2;
                            mifVar3 = mifVar2;
                        }
                        axpaVar = axpaVar6;
                        amzsVar = amzsVar5;
                        axpaVar2 = axpaVar7;
                        mifVar = mifVar3;
                        arrayList.add((anji) builder2.build());
                    } else {
                        axpaVar = axpaVar6;
                        amzsVar = amzsVar5;
                        axpaVar2 = axpaVar7;
                        mifVar = mifVar3;
                    }
                    axpaVar7 = axpaVar2;
                    axpaVar6 = axpaVar;
                    amzsVar5 = amzsVar;
                    mifVar3 = mifVar;
                }
                ajkt ajktVar4 = (ajkt) amzsVar5.toBuilder();
                ajktVar4.copyOnWrite();
                ((amzs) ajktVar4.instance).C = amzs.emptyProtobufList();
                ajktVar4.h(arrayList);
                wveVar = new wve((amzs) ajktVar4.build(), mifVar3.b(), (wux) axpaVar5.jg());
            }
        }
        if (g && ((wve) wveVar).c == null) {
            throw new abag();
        }
        return wveVar;
    }

    @Override // defpackage.abjb
    public final wvb a(abdy abdyVar) {
        if (abdyVar instanceof abev) {
            return k((abev) abdyVar);
        }
        String b = abdyVar.b();
        thd.aG();
        if (this.k.C()) {
            return k(((aavt) this.i.jg()).b(b, true));
        }
        throw new abag();
    }

    @Override // defpackage.abjb
    public final abeu b(String str) {
        thd.aG();
        if (this.k.C()) {
            aawo aawoVar = (aawo) this.g.jg();
            uhs.f(str);
            aaye s = aawoVar.b.s(str);
            if (s != null) {
                return s.f();
            }
        }
        return null;
    }

    @Override // defpackage.abjb
    public final void c(String str) {
        ((aawo) this.g.jg()).I(str);
        aaxm aaxmVar = (aaxm) this.o.jg();
        abeo g = aaxmVar.g(str, null);
        if (g != null) {
            aben abenVar = g.b;
            if (abenVar != null) {
                aaxmVar.c(str, abenVar.a());
            }
            aben abenVar2 = g.a;
            if (abenVar2 != null) {
                aaxmVar.c(str, abenVar2.a());
            }
        }
    }

    public final void d(String str) {
        aawo aawoVar = (aawo) this.g.jg();
        abev f = aawoVar.f(str);
        if (f == null) {
            ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/offline/client/DefaultOfflineVideoPolicyStore", "createStreamTransferTask", 584, "DefaultOfflineVideoPolicyStore.java")).w("Refresh video failed because snapshot invalid for %s", str);
        } else {
            apmt ao = aawoVar.ao(str);
            ((aftk) this.h.jg()).o(str, null, null, ao, null, ((abiq) this.e.jg()).d(ao), f.n, 1, true, true, false, f.p, 1);
        }
    }

    public final void e(String str) {
        if (((aavt) this.i.jg()).b(str, true) != null) {
            aawo aawoVar = (aawo) this.g.jg();
            axpa axpaVar = this.q;
            ((abnk) axpaVar.jg()).d(str);
            try {
                aawoVar.B(str, ((abnk) axpaVar.jg()).h(str, apjw.OFFLINE_NOW, aawoVar.av(str), null, null), this.c.f().toEpochMilli(), true, (wux) this.p.jg());
            } catch (SQLiteFullException | wzp unused) {
            }
        }
    }

    @Override // defpackage.abjb
    public final void f(String str) {
        this.k.u(new aave(this, str, 4));
    }

    @Override // defpackage.abjb
    public final void g(String str) {
        this.k.u(new aave(this, str, 6));
    }

    @Override // defpackage.abjb
    public final void h(String str) {
        this.k.u(new aave(this, str, 3));
    }

    @Override // defpackage.abjb
    public final void i(String str) {
        uhs.f(str);
        this.k.u(new aave(this, str, 5));
    }

    @Override // defpackage.abjb
    public final boolean j(abeu abeuVar) {
        thd.aG();
        if (!this.k.C()) {
            return false;
        }
        String str = abeuVar.b;
        aawo aawoVar = (aawo) this.g.jg();
        abna abnaVar = this.s;
        wvb d = (abnaVar.z() || abnaVar.A()) ? aawoVar.d(str) : aawoVar.c(str);
        if (d == null) {
            ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/offline/client/DefaultOfflineVideoPolicyStore", "updateVideoPolicyBlocking", 169, "DefaultOfflineVideoPolicyStore.java")).w("No player response found for video: %s", str);
            return false;
        }
        axpa axpaVar = this.p;
        wux wuxVar = (wux) axpaVar.jg();
        aplm aplmVar = abeuVar.c;
        ajkt ajktVar = (ajkt) d.u().toBuilder();
        ajktVar.copyOnWrite();
        amzs amzsVar = (amzs) ajktVar.instance;
        amzsVar.l = aplmVar;
        amzsVar.b |= SemanticState.Focused;
        long e = d.e();
        boolean B = aawoVar.B(str, new wve((amzs) ajktVar.build(), e, wve.ai(wuxVar, (amzs) ajktVar.build(), e)), abeuVar.e, false, (wux) axpaVar.jg());
        if (!B) {
            return B;
        }
        ((aavt) this.i.jg()).m(str);
        return true;
    }
}
