package defpackage;

import androidx.car.app.messaging.model.ConversationItem;
import androidx.car.app.model.Banner;
import androidx.car.app.model.CarIcon;
import androidx.car.app.model.Row;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class adq {
    public static final adq a;
    public static final adq b;
    public final int c;
    public final ado d;
    public final boolean e;

    static {
        adp adpVar = new adp();
        adpVar.a = 0;
        adpVar.b = ado.b;
        adpVar.c = false;
        adq adqVar = new adq(adpVar);
        a = adqVar;
        adp adpVar2 = new adp(adqVar);
        adpVar2.a = 2;
        adpVar2.b = ado.c;
        adpVar2.c = false;
        new adp(adqVar).b = ado.d;
        adp adpVar3 = new adp(adqVar);
        adpVar3.b = ado.d;
        adpVar3.c = true;
        adp adpVar4 = new adp(adqVar);
        adpVar4.b = ado.d;
        adpVar4.c = true;
        adp adpVar5 = new adp(adqVar);
        adpVar5.b = ado.e;
        adpVar5.c = true;
        b = new adq(adpVar5);
    }

    public adq(adp adpVar) {
        this.c = adpVar.a;
        this.d = adpVar.b;
        this.e = adpVar.c;
    }

    public final void a(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            abi abiVar = (abi) it.next();
            if (abiVar instanceof Row) {
                ado adoVar = this.d;
                Row row = (Row) abiVar;
                if (!adoVar.j && row.getOnClickDelegate() != null) {
                    throw new IllegalArgumentException("A click listener is not allowed on the row");
                }
                if (!adoVar.i && row.getToggle() != null) {
                    throw new IllegalArgumentException("A toggle is not allowed on the row");
                }
                CarIcon image = row.getImage();
                if (image != null) {
                    if (!adoVar.h) {
                        throw new IllegalArgumentException("An image is not allowed on the row");
                    }
                    adoVar.k.a(image);
                }
                int size = row.getTexts().size();
                int i = adoVar.f;
                if (size > i) {
                    throw new IllegalArgumentException(a.cB(i, "The number of lines of texts for the row exceeded the supported max of "));
                }
            } else if (!(abiVar instanceof ConversationItem) && !(abiVar instanceof Banner)) {
                throw new IllegalArgumentException(String.format("Unsupported item type: %s", abiVar.getClass().getSimpleName()));
            }
        }
    }
}
