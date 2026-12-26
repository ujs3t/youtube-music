package defpackage;

import android.content.Context;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hz implements hw {
    final ActionMode.Callback a;
    final Context b;
    final ArrayList c = new ArrayList();
    final ahd d = new ahd(0);

    public hz(Context context, ActionMode.Callback callback) {
        this.b = context;
        this.a = callback;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final Menu f(Menu menu) {
        ahd ahdVar = this.d;
        Menu menu2 = (Menu) ahdVar.get(menu);
        if (menu2 != null) {
            return menu2;
        }
        jg jgVar = new jg(this.b, menu);
        ahdVar.put(menu, jgVar);
        return jgVar;
    }

    @Override // defpackage.hw
    public final void a(hx hxVar) {
        this.a.onDestroyActionMode(e(hxVar));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.hw
    public final boolean b(hx hxVar, MenuItem menuItem) {
        return this.a.onActionItemClicked(e(hxVar), new iz(this.b, menuItem));
    }

    @Override // defpackage.hw
    public final boolean c(hx hxVar, Menu menu) {
        return this.a.onCreateActionMode(e(hxVar), f(menu));
    }

    @Override // defpackage.hw
    public final boolean d(hx hxVar, Menu menu) {
        return this.a.onPrepareActionMode(e(hxVar), f(menu));
    }

    public final ActionMode e(hx hxVar) {
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ia iaVar = (ia) arrayList.get(i);
            if (iaVar != null && iaVar.b == hxVar) {
                return iaVar;
            }
        }
        ia iaVar2 = new ia(this.b, hxVar);
        arrayList.add(iaVar2);
        return iaVar2;
    }
}
