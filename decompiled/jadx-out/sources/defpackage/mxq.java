package defpackage;

import com.google.android.libraries.elements.interfaces.CommandHandler;
import com.google.android.libraries.elements.interfaces.CommandHandlerResolver;
import com.google.android.libraries.elements.interfaces.CommandThread;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mxq {
    public final AtomicBoolean a = new AtomicBoolean(false);
    public final boolean b;
    public volatile boolean c;
    public final ahio d;
    public final axpa e;
    public final axpa f;
    public final axpa g;
    public final mxs h;

    /* JADX WARN: Multi-variable type inference failed */
    public mxq(axpa axpaVar, CommandHandler commandHandler, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, ahhs ahhsVar, ahhs ahhsVar2, Map map) {
        int i = 0;
        this.e = axpaVar;
        Boolean bool = Boolean.FALSE;
        this.b = ((Boolean) ahhsVar2.e(bool)).booleanValue();
        this.d = ahxw.bs(new mxo((Object) this, (Object) ((commandHandler == null || !((Boolean) ahhsVar.e(bool)).booleanValue()) ? commandHandler : new mxp(new WeakReference(commandHandler))), axpaVar2, i));
        nuk nukVar = (nuk) axpaVar3.jg();
        if (nukVar == null || !nukVar.a()) {
            this.f = null;
            this.g = null;
        } else {
            this.f = axpaVar3;
            this.g = axpaVar4;
        }
        this.h = new mxs();
        ahtt listIterator = ((ahne) ((ahso) map).values()).listIterator(0);
        while (listIterator.hasNext()) {
            Object obj = ((hfc) listIterator.next()).a;
            if (obj != null) {
                ((CommandHandlerResolver) this.d.jg()).registerCommandHandler((CommandHandler) obj, atsd.b.a(), CommandThread.ANY);
            }
        }
    }
}
