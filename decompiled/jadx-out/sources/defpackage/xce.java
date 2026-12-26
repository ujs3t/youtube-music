package defpackage;

import com.google.protos.youtube.api.innertube.AssetDetail;
import j$.util.Comparator$CC;
import j$.util.StringJoiner;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xce extends wxp {
    public int a;
    private final List b;
    private boolean c;

    public xce(acsr acsrVar, aamo aamoVar) {
        super("asset/get_asset", acsrVar, aamoVar, 3, true, null, null);
        this.b = new ArrayList();
        this.a = 1;
        this.c = false;
    }

    public final void G() {
        this.c = true;
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = amtn.a.createBuilder();
        createBuilder.copyOnWrite();
        amtn amtnVar = (amtn) createBuilder.instance;
        ajlq ajlqVar = amtnVar.d;
        if (!ajlqVar.e()) {
            amtnVar.d = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(this.b, amtnVar.d);
        int i = this.a;
        if (i != 0 && i != 1) {
            createBuilder.copyOnWrite();
            amtn amtnVar2 = (amtn) createBuilder.instance;
            amtnVar2.e = i - 1;
            amtnVar2.b |= 2;
        }
        if (this.c) {
            createBuilder.copyOnWrite();
            amtn amtnVar3 = (amtn) createBuilder.instance;
            amtnVar3.b |= 4;
            amtnVar3.f = true;
        }
        return createBuilder;
    }

    @Override // defpackage.wwa
    public final String aa() {
        cj F = F();
        Comparator comparing = Comparator$CC.comparing(new wan(15), String.CASE_INSENSITIVE_ORDER);
        List list = this.b;
        Collections.sort(list, comparing);
        StringJoiner stringJoiner = new StringJoiner(",");
        Iterator it = list.iterator();
        while (it.hasNext()) {
            stringJoiner.add(((AssetDetail) it.next()).c);
        }
        F.aw("assetIds", stringJoiner.toString());
        return F.au();
    }

    @Override // defpackage.wwa
    protected final void b() {
        ahxw.bD(this.a != 0);
        ahxw.bD(this.a != 1);
    }

    public final void e(AssetDetail assetDetail) {
        this.b.add(assetDetail);
    }
}
