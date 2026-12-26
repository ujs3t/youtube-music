package defpackage;

import android.os.PowerManager;
import android.support.v7.widget.RecyclerView;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hmj implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ hmj(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r3v8, types: [java.lang.CharSequence, java.lang.Object] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        switch (this.$cid) {
            case 0:
                Object obj2 = this.a;
                hmk hmkVar = (hmk) obj2;
                hmkVar.k = hmkVar.b.b(hmkVar.e.e()).j((String) obj).R(hmkVar.f).ah(new gdg(obj2, 16));
                break;
            case 1:
                ((RecyclerView) obj).removeOnLayoutChangeListener(((gmj) this.a).F);
                break;
            case 2:
                ((hzu) this.a).a = ((acqg) obj).I().x(new hkw(4)).av().e().F(new hzt(1), new hsk(12));
                break;
            case 3:
                int i = jgv.f;
                udo.s((TextView) obj, this.a);
                break;
            case 4:
                int i2 = tir.b;
                ((tig) obj).c(this.a);
                break;
            case 5:
                String str = (String) obj;
                ajkr ajkrVar = (ajkr) this.a;
                ajkrVar.copyOnWrite();
                jxm jxmVar = (jxm) ajkrVar.instance;
                jxm jxmVar2 = jxm.a;
                str.getClass();
                jxmVar.b |= SemanticState.Focused;
                jxmVar.j = str;
                break;
            case 6:
                ajkr ajkrVar2 = (ajkr) this.a;
                ajkrVar2.copyOnWrite();
                annd anndVar = (annd) ajkrVar2.instance;
                annd anndVar2 = annd.a;
                anndVar.m = ((akxu) obj).p;
                anndVar.b |= SemanticState.Modal;
                break;
            default:
                ((axnr) ((aiwu) this.a).b).c(Boolean.valueOf(((PowerManager) obj).isPowerSaveMode()));
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
