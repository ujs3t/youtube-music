package defpackage;

import j$.util.Optional;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public class shq {
    final axpa c;
    public final kqf d = new kqf(null, null, null, null);

    public shq(axpa axpaVar) {
        this.c = axpaVar;
    }

    public boolean ag(akda akdaVar, sru sruVar, slt sltVar) {
        return false;
    }

    public final void s(akda akdaVar) {
        Optional aa = this.d.aa(akdaVar.d);
        if (!aa.isEmpty()) {
            ((rwx) this.c.jg()).i(Arrays.asList((sso) aa.get()));
            return;
        }
        String str = akdaVar.d;
        akav a = akav.a(akdaVar.e);
        if (a == null) {
            a = akav.TRIGGER_TYPE_UNSPECIFIED;
        }
        thd.cs(null, "Tried to activate trigger that isn't registered. Trigger ID: " + str + ", Type: " + a.aT);
    }

    public final void t(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            akda akdaVar = (akda) it.next();
            Optional aa = this.d.aa(akdaVar.d);
            if (aa.isPresent()) {
                arrayList.add((sso) aa.get());
            } else {
                String str = akdaVar.d;
                akav a = akav.a(akdaVar.e);
                if (a == null) {
                    a = akav.TRIGGER_TYPE_UNSPECIFIED;
                }
                thd.cs(null, "Tried to activate trigger that isn't registered. Trigger ID: " + str + ", Type: " + a.aT);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        ((rwx) this.c.jg()).i(arrayList);
    }

    public final void u(akda akdaVar) {
        af(akdaVar);
        this.d.ac(akdaVar.d);
    }

    protected void af(akda akdaVar) {
    }

    public void a(akda akdaVar, sru sruVar, sps spsVar) {
    }

    public void v(int i, akda akdaVar, sru sruVar, slt sltVar) {
    }
}
