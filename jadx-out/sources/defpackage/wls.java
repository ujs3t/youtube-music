package defpackage;

import com.google.android.libraries.elements.interfaces.MissingResourceHandler;
import com.youtube.android.libraries.elements.StatusOr;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wls extends MissingResourceHandler {
    public final afdh a;
    private final axpa b;

    public wls(afdh afdhVar, axpa axpaVar) {
        this.a = afdhVar;
        this.b = axpaVar;
    }

    @Override // com.google.android.libraries.elements.interfaces.MissingResourceHandler
    public final StatusOr getResources(ArrayList arrayList) {
        wls wlsVar;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            String str = (String) arrayList.get(i);
            if (this.a.c(str)) {
                wlsVar = this;
                ((wlm) this.b.jg()).a("DataPushMissingResourceHandling", new dta(wlsVar, arrayList2, str, 11, (char[]) null));
            } else {
                wlsVar = this;
            }
            i++;
            this = wlsVar;
        }
        return StatusOr.fromValue(arrayList2);
    }
}
