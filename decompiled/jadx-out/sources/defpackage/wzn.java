package defpackage;

import com.google.protobuf.MessageLite;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class wzn extends wzm {
    private final Set b;

    public wzn(wxk wxkVar, toc tocVar, MessageLite messageLite, wvu wvuVar, tdx tdxVar, tdw tdwVar) {
        this(wxkVar, tocVar, messageLite, (Set) new ahtk(wvuVar), tdxVar, tdwVar, true);
    }

    @Override // defpackage.wzm
    public final void l(MessageLite messageLite) {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((wvu) it.next()).a(messageLite);
        }
    }

    public wzn(wxk wxkVar, toc tocVar, MessageLite messageLite, wvu wvuVar, tdx tdxVar, tdw tdwVar, boolean z) {
        this(wxkVar, tocVar, messageLite, new ahtk(wvuVar), tdxVar, tdwVar, z);
    }

    public wzn(wxk wxkVar, toc tocVar, MessageLite messageLite, Set set, tdx tdxVar, tdw tdwVar, boolean z) {
        super(wxkVar, tocVar, messageLite, tdxVar, tdwVar, z);
        set.getClass();
        this.b = set;
    }
}
