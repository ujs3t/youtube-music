package defpackage;

import android.content.Context;
import com.google.android.apps.youtube.music.R;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gyd extends gum {
    private final Context a;
    private final ijy b;
    private final axpa c;
    private final axpa d;
    private final xuz e;

    public gyd(Context context, ijy ijyVar, axpa axpaVar, axpa axpaVar2, xuz xuzVar) {
        context.getClass();
        ijyVar.getClass();
        axpaVar.getClass();
        axpaVar2.getClass();
        xuzVar.getClass();
        this.a = context;
        this.b = ijyVar;
        this.c = axpaVar;
        this.d = axpaVar2;
        this.e = xuzVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        alacVar.getClass();
        if (!alacVar.c(arfb.b)) {
            throw new IllegalArgumentException("Command is missing SideloadedWatchEndpoint extension.");
        }
        if (((yoi) this.c.jg()).e != null) {
            alac aZ = hgb.aZ(this.a.getString(R.string.sideloaded_error_mdx));
            aZ.getClass();
            ((wid) this.d.jg()).c(aZ, null);
        } else {
            abkp a = iaa.a(map);
            a.f(this.e.n(4));
            this.b.s(alacVar, a.d());
        }
    }
}
