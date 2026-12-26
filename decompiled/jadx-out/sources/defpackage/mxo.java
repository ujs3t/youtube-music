package defpackage;

import android.content.SharedPreferences;
import android.view.View;
import com.google.android.libraries.elements.interfaces.CommandHandler;
import com.google.android.libraries.elements.interfaces.CommandHandlerResolver;
import com.google.android.libraries.elements.interfaces.ExecutorRegistry;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class mxo implements ahio {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ mxo(Object obj, Object obj2, axpa axpaVar, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = axpaVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v15, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v31, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v10, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v8, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v18, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v9, types: [java.lang.Object, mif] */
    @Override // defpackage.ahio
    public final Object jg() {
        int i = this.$cid;
        if (i == 0) {
            mld.a();
            mxq mxqVar = (mxq) this.a;
            boolean z = mxqVar.b;
            ?? r0 = this.c;
            Object obj = this.b;
            CommandHandlerResolver createWithTeardown = z ? CommandHandlerResolver.createWithTeardown((CommandHandler) obj, (ExecutorRegistry) r0.jg()) : CommandHandlerResolver.create((CommandHandler) obj, (ExecutorRegistry) r0.jg());
            if (createWithTeardown == null) {
                throw new nvt("Error creating djinni CommandHandlerResolver.");
            }
            mxqVar.c = true;
            if (!z || !mxqVar.a.get()) {
                return createWithTeardown;
            }
            createWithTeardown.teardown();
            return createWithTeardown;
        }
        if (i == 1) {
            return ((mrk) this.b).b.i((View) this.a, (aeen) this.c);
        }
        if (i == 2) {
            boolean z2 = ((SharedPreferences) this.b.jg()).getBoolean("DebugCsiGelLogging", false);
            return new abpi(z2, this.a);
        }
        if (i != 3) {
            if (i == 4) {
                int bU = a.bU(((zxc) this.c).ae().h);
                return (bU == 0 || bU == 1) ? this.a : this.b;
            }
            ?? r02 = this.a;
            if (((akey) r02.jg()).c && ((tfe) this.b.jg()).b(((akey) r02.jg()).d, tfh.f)) {
                return new aehd((afty) this.c.jg());
            }
            return null;
        }
        gby gbyVar = (gby) this.c.jg();
        String str = (String) this.b.jg();
        xwl xwlVar = (xwl) this.a;
        String str2 = (String) xwlVar.c.jg();
        String str3 = (String) xwlVar.d.jg();
        aaih aaihVar = (aaih) xwlVar.e.jg();
        int i2 = uhs.a;
        if (ahxw.bP(str2)) {
            throw new IllegalArgumentException("packageName cannot be null or empty.");
        }
        if (ahxw.bP(str3)) {
            throw new IllegalArgumentException("version cannot be null or empty.");
        }
        aaihVar.getClass();
        gbu gbuVar = new gbu();
        gbuVar.a = "youtube_".concat(String.valueOf(aaihVar.u));
        gbuVar.f = str2;
        gbuVar.g = str3;
        gbuVar.b = str;
        gbuVar.e = gbyVar;
        gbuVar.c = 1;
        gbuVar.h = (Executor) xwlVar.k.jg();
        jpd.aO(gbuVar);
        jpd jpdVar = new jpd();
        if (jpd.c == null) {
            jpd.aO(new gbu());
        }
        jpd.c.h = jpdVar;
        return jpd.aP();
    }

    public /* synthetic */ mxo(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
        this.c = obj3;
    }

    public /* synthetic */ mxo(xwl xwlVar, axpa axpaVar, ahio ahioVar, int i) {
        this.$cid = i;
        this.a = xwlVar;
        this.c = axpaVar;
        this.b = ahioVar;
    }

    public /* synthetic */ mxo(zzm zzmVar, zvd zvdVar, zvb zvbVar, int i) {
        this.$cid = i;
        this.c = zzmVar;
        this.b = zvdVar;
        this.a = zvbVar;
    }
}
