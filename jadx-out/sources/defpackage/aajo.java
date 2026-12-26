package defpackage;

import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class aajo {
    public int i = -1;
    public final aaku j;
    public final int k;

    protected aajo(int i) {
        this.k = i;
        this.j = new aaku(i);
    }

    @Deprecated
    protected aaim a() {
        throw new ahiv();
    }

    @Deprecated
    public String c() {
        throw new ahiv();
    }

    @Deprecated
    public void d(String str, aajf aajfVar, List list) {
        throw new ahiv();
    }

    protected boolean i() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    protected aajm j(aakk aakkVar) {
        alol d = aakkVar.d();
        ahne c = aakkVar.c();
        ArrayList arrayList = new ArrayList(((ahsj) c).d);
        ahtt listIterator = c.listIterator(0);
        while (listIterator.hasNext()) {
            aalc aalcVar = (aalc) listIterator.next();
            ajkr createBuilder = jxm.a.createBuilder();
            createBuilder.copyOnWrite();
            jxm jxmVar = (jxm) createBuilder.instance;
            jxmVar.l = d.f;
            jxmVar.b |= SemanticState.LiveRegion;
            ajjv ajjvVar = aalcVar.a;
            createBuilder.copyOnWrite();
            jxm jxmVar2 = (jxm) createBuilder.instance;
            jxmVar2.b |= 4;
            jxmVar2.e = ajjvVar;
            arrayList.add(createBuilder);
        }
        d(aakkVar.e, new aajc(new aalv(ahxw.bN(aakkVar.f), aakkVar.g), d), arrayList);
        return new aajm(aajl.d, null);
    }

    public int jW() {
        return 3;
    }

    protected ajjv jX(aajk aajkVar) {
        return null;
    }

    public int l() {
        return Alert.DURATION_SHOW_INDEFINITELY;
    }

    protected void jY(tfo tfoVar) {
    }

    @Deprecated
    public void f(String str, List list) {
    }

    protected void k(aakl aaklVar, long j) {
    }
}
