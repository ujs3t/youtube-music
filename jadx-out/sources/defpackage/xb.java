package defpackage;

import androidx.car.app.AppManager$1;
import androidx.car.app.model.TemplateInfo;
import androidx.car.app.model.TemplateWrapper;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class xb implements afd {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ xb(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.afd
    public final Object a() {
        TemplateWrapper wrap;
        TemplateWrapper templateWrapper;
        int i = this.$cid;
        if (i != 0) {
            wrap = null;
            if (i != 1) {
                Object obj = this.a;
                if (i != 2) {
                    AppManager$1.lambda$startLocationUpdates$0((xx) obj);
                    return null;
                }
                AppManager$1.lambda$stopLocationUpdates$0((xx) obj);
                return null;
            }
            AppManager$1.lambda$onBackPressed$0((xx) this.a);
        } else {
            afo.a();
            yh yhVar = (yh) this.a;
            yg a = yhVar.a();
            adf b = a.b();
            wrap = (!a.d || (templateWrapper = a.c) == null) ? TemplateWrapper.wrap(b) : TemplateWrapper.wrap(b, new TemplateInfo(templateWrapper.getTemplate().getClass(), templateWrapper.getId()).getTemplateId());
            a.d = false;
            a.c = wrap;
            ArrayList arrayList = new ArrayList();
            for (yg ygVar : yhVar.a) {
                if (ygVar.c == null) {
                    ygVar.c = TemplateWrapper.wrap(ygVar.b());
                }
                arrayList.add(new TemplateInfo(ygVar.c.getTemplate().getClass(), ygVar.c.getId()));
            }
            wrap.setTemplateInfosForScreenStack(arrayList);
        }
        return wrap;
    }
}
