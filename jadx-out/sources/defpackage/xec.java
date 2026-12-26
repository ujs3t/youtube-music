package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xec extends wxp {
    public final List a;
    public String b;
    public ajjv c;
    private boolean d;

    protected xec(acsr acsrVar, aamo aamoVar) {
        super("playlist/get_add_to_playlist", acsrVar, aamoVar, 1, true, null, null);
        this.a = new ArrayList();
        this.d = false;
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = anaj.a.createBuilder();
        List list = this.a;
        if (!list.isEmpty() && TextUtils.isEmpty(this.b)) {
            createBuilder.copyOnWrite();
            anaj anajVar = (anaj) createBuilder.instance;
            ajlq ajlqVar = anajVar.d;
            if (!ajlqVar.e()) {
                anajVar.d = ajkz.mutableCopy(ajlqVar);
            }
            ajje.addAll(list, anajVar.d);
        } else if (!TextUtils.isEmpty(this.b) && list.isEmpty()) {
            String str = this.b;
            createBuilder.copyOnWrite();
            anaj anajVar2 = (anaj) createBuilder.instance;
            str.getClass();
            anajVar2.b |= 2;
            anajVar2.e = str;
        }
        ajjv ajjvVar = this.c;
        if (ajjvVar != null) {
            createBuilder.copyOnWrite();
            anaj anajVar3 = (anaj) createBuilder.instance;
            anajVar3.b |= 8;
            anajVar3.g = ajjvVar;
        }
        boolean z = this.d;
        createBuilder.copyOnWrite();
        anaj anajVar4 = (anaj) createBuilder.instance;
        anajVar4.b |= 4;
        anajVar4.f = z;
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        ahxw.bE(this.a.isEmpty() ^ TextUtils.isEmpty(this.b), "GetAddToPlaylistServiceRequest must have videoIds XOR playlistId");
    }

    public final void e() {
        this.d = true;
    }
}
