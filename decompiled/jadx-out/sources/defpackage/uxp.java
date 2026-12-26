package defpackage;

import android.view.View;
import com.google.android.libraries.youtube.creation.common.ui.CreationButtonView;
import j$.util.Collection;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class uxp implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ uxp(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r5v11, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v14, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v25, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v26, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v27, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v28, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v29, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v30, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v31, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v32, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v33, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v37, types: [axta, java.lang.Object] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        boolean c;
        boolean z = true;
        switch (this.$cid) {
            case 0:
                uxw uxwVar = (uxw) this.a;
                if (uxwVar.H != null) {
                    uxwVar.m();
                    return;
                }
                return;
            case 1:
                Optional optional = (Optional) obj;
                uxw uxwVar2 = ((uxg) this.a).n;
                if (uxwVar2 == null || !uxwVar2.k()) {
                    return;
                }
                Optional optional2 = uxwVar2.z;
                rkx rkxVar = new rkx(uxwVar2, optional, 7);
                if (true == optional2.isPresent()) {
                    Object obj2 = optional2.get();
                    Object obj3 = rkxVar.a;
                    Object obj4 = rkxVar.b;
                    synchronized (((uxk) obj2).f) {
                        if (((Optional) obj4).isEmpty()) {
                            ((uxk) obj2).b = false;
                        } else {
                            if (((avpe) ((Optional) obj4).get()).d.size() <= 1 && ((avpe) ((Optional) obj4).get()).g.size() <= 0) {
                                z = false;
                            }
                            ((uxk) obj2).b = z;
                        }
                        c = ((uxk) obj2).c();
                    }
                    ((uxw) obj3).g(c);
                    return;
                }
                return;
            case 2:
                this.a.invoke(obj);
                return;
            case 3:
                ((aks) this.a).d((Throwable) obj);
                return;
            case 4:
                this.a.invoke(obj);
                return;
            case 5:
                ((View) this.a).setEnabled(((Boolean) obj).booleanValue());
                return;
            case 6:
                ((View) this.a).setEnabled(((Boolean) obj).booleanValue());
                return;
            case 7:
                vfv vfvVar = (vfv) this.a;
                CreationButtonView creationButtonView = vfvVar.f;
                if (creationButtonView != null) {
                    creationButtonView.d = "server_driven_filter_picker";
                }
                usj usjVar = vfvVar.h;
                if (usjVar != null) {
                    usjVar.k();
                    return;
                }
                return;
            case 8:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                CreationButtonView creationButtonView2 = ((vfv) this.a).g;
                if (creationButtonView2 != null) {
                    creationButtonView2.d(!booleanValue);
                    return;
                }
                return;
            case 9:
                this.a.invoke(obj);
                return;
            case 10:
                this.a.invoke(obj);
                return;
            case 11:
                vgn vgnVar = vgm.b;
                this.a.invoke(obj);
                return;
            case 12:
                vgn vgnVar2 = vgm.b;
                this.a.invoke(obj);
                return;
            case 13:
                this.a.invoke(obj);
                return;
            case 14:
                this.a.invoke(obj);
                return;
            case 15:
                this.a.invoke(obj);
                return;
            case 16:
                this.a.invoke(obj);
                return;
            case 17:
                this.a.invoke(obj);
                return;
            case 18:
                Collection.EL.stream((ahnz) obj).forEach(new uyo(this.a, 17));
                return;
            case 19:
                ((vkj) this.a).n();
                return;
            default:
                this.a.invoke(obj);
                return;
        }
    }
}
