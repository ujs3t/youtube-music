package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.view.ViewConfiguration;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public class is implements aqr {
    private static final int[] k = {1, 4, 5, 3, 2, 0};
    public final Context a;
    public iq b;
    public final ArrayList c;
    public final ArrayList d;
    CharSequence e;
    Drawable f;
    View g;
    public iu i;
    public boolean j;
    private final Resources l;
    private boolean m;
    private final boolean n;
    private final ArrayList o;
    private boolean p;
    private final ArrayList q;
    private boolean r;
    private int s = 0;
    public boolean h = false;
    private boolean t = false;
    private boolean u = false;
    private boolean v = false;
    private final ArrayList w = new ArrayList();
    private final CopyOnWriteArrayList x = new CopyOnWriteArrayList();
    private boolean y = false;

    public is(Context context) {
        boolean shouldShowMenuShortcutsWhenKeyboardPresent;
        boolean z = false;
        this.a = context;
        Resources resources = context.getResources();
        this.l = resources;
        this.c = new ArrayList();
        this.o = new ArrayList();
        this.p = true;
        this.d = new ArrayList();
        this.q = new ArrayList();
        this.r = true;
        if (resources.getConfiguration().keyboard != 1) {
            shouldShowMenuShortcutsWhenKeyboardPresent = ViewConfiguration.get(context).shouldShowMenuShortcutsWhenKeyboardPresent();
            if (shouldShowMenuShortcutsWhenKeyboardPresent) {
                z = true;
            }
        }
        this.n = z;
    }

    private final void D(int i, boolean z) {
        if (i >= 0) {
            ArrayList arrayList = this.c;
            if (i < arrayList.size()) {
                arrayList.remove(i);
                if (z) {
                    l(true);
                }
            }
        }
    }

    final void A() {
        this.r = true;
        l(true);
    }

    public final void B() {
        this.p = true;
        l(true);
    }

    public final void C() {
        this.s = 1;
    }

    @Override // android.view.Menu
    public final MenuItem add(int i) {
        return c(0, 0, 0, this.l.getString(i));
    }

    @Override // android.view.Menu
    public final int addIntentOptions(int i, int i2, int i3, ComponentName componentName, Intent[] intentArr, Intent intent, int i4, MenuItem[] menuItemArr) {
        PackageManager packageManager = this.a.getPackageManager();
        List<ResolveInfo> queryIntentActivityOptions = packageManager.queryIntentActivityOptions(componentName, intentArr, intent, 0);
        int size = queryIntentActivityOptions != null ? queryIntentActivityOptions.size() : 0;
        if ((i4 & 1) == 0) {
            removeGroup(i);
        }
        for (int i5 = 0; i5 < size; i5++) {
            ResolveInfo resolveInfo = queryIntentActivityOptions.get(i5);
            Intent intent2 = new Intent(resolveInfo.specificIndex < 0 ? intent : intentArr[resolveInfo.specificIndex]);
            intent2.setComponent(new ComponentName(resolveInfo.activityInfo.applicationInfo.packageName, resolveInfo.activityInfo.name));
            MenuItem c = c(i, i2, i3, resolveInfo.loadLabel(packageManager));
            c.setIcon(resolveInfo.loadIcon(packageManager));
            ((iu) c).e = intent2;
            if (menuItemArr != null && resolveInfo.specificIndex >= 0) {
                menuItemArr[resolveInfo.specificIndex] = c;
            }
        }
        return size;
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, CharSequence charSequence) {
        iu iuVar = (iu) c(i, i2, i3, charSequence);
        jl jlVar = new jl(this.a, this, iuVar);
        iuVar.l(jlVar);
        return jlVar;
    }

    final iu b(int i, KeyEvent keyEvent) {
        ArrayList arrayList = this.w;
        arrayList.clear();
        j(arrayList, i, keyEvent);
        if (!arrayList.isEmpty()) {
            int metaState = keyEvent.getMetaState();
            KeyCharacterMap.KeyData keyData = new KeyCharacterMap.KeyData();
            keyEvent.getKeyData(keyData);
            int size = arrayList.size();
            if (size == 1) {
                return (iu) arrayList.get(0);
            }
            boolean x = x();
            for (int i2 = 0; i2 < size; i2++) {
                iu iuVar = (iu) arrayList.get(i2);
                char c = x ? iuVar.h : iuVar.f;
                if (c == keyData.meta[0] && (metaState & 2) == 0) {
                    return iuVar;
                }
                if (c == keyData.meta[2] && (metaState & 2) != 0) {
                    return iuVar;
                }
                if (x && c == '\b' && i == 67) {
                    return iuVar;
                }
            }
        }
        return null;
    }

    protected final MenuItem c(int i, int i2, int i3, CharSequence charSequence) {
        int i4;
        int i5 = i3 >> 16;
        if (i5 < 0 || i5 >= 6) {
            throw new IllegalArgumentException("order does not contain a valid category.");
        }
        int i6 = (k[i5] << 16) | ((char) i3);
        iu iuVar = new iu(this, i, i2, i3, i6, charSequence, this.s);
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                i4 = 0;
                break;
            }
            if (((iu) arrayList.get(size)).c <= i6) {
                i4 = size + 1;
                break;
            }
        }
        arrayList.add(i4, iuVar);
        l(true);
        return iuVar;
    }

    @Override // android.view.Menu
    public final void clear() {
        iu iuVar = this.i;
        if (iuVar != null) {
            t(iuVar);
        }
        this.c.clear();
        l(true);
    }

    public final void clearHeader() {
        this.f = null;
        this.e = null;
        this.g = null;
        l(false);
    }

    @Override // android.view.Menu
    public final void close() {
        i(true);
    }

    protected String d() {
        return "android:menu:actionviewstates";
    }

    public final ArrayList e() {
        k();
        return this.q;
    }

    public final ArrayList f() {
        boolean z = this.p;
        ArrayList arrayList = this.o;
        if (z) {
            arrayList.clear();
            ArrayList arrayList2 = this.c;
            int size = arrayList2.size();
            for (int i = 0; i < size; i++) {
                iu iuVar = (iu) arrayList2.get(i);
                if (iuVar.isVisible()) {
                    arrayList.add(iuVar);
                }
            }
            this.p = false;
            this.r = true;
        }
        return arrayList;
    }

    @Override // android.view.Menu
    public final MenuItem findItem(int i) {
        MenuItem findItem;
        int size = size();
        for (int i2 = 0; i2 < size; i2++) {
            iu iuVar = (iu) this.c.get(i2);
            if (iuVar.a == i) {
                return iuVar;
            }
            if (iuVar.hasSubMenu() && (findItem = iuVar.k.findItem(i)) != null) {
                return findItem;
            }
        }
        return null;
    }

    public final void g(jd jdVar) {
        h(jdVar, this.a);
    }

    @Override // android.view.Menu
    public final MenuItem getItem(int i) {
        return (MenuItem) this.c.get(i);
    }

    public final void h(jd jdVar, Context context) {
        this.x.add(new WeakReference(jdVar));
        jdVar.gt(context, this);
        this.r = true;
    }

    @Override // android.view.Menu
    public final boolean hasVisibleItems() {
        if (this.j) {
            return true;
        }
        int size = size();
        for (int i = 0; i < size; i++) {
            if (((iu) this.c.get(i)).isVisible()) {
                return true;
            }
        }
        return false;
    }

    public final void i(boolean z) {
        if (this.v) {
            return;
        }
        this.v = true;
        CopyOnWriteArrayList copyOnWriteArrayList = this.x;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            WeakReference weakReference = (WeakReference) it.next();
            jd jdVar = (jd) weakReference.get();
            if (jdVar == null) {
                copyOnWriteArrayList.remove(weakReference);
            } else {
                jdVar.g(this, z);
            }
        }
        this.v = false;
    }

    @Override // android.view.Menu
    public final boolean isShortcutKey(int i, KeyEvent keyEvent) {
        return b(i, keyEvent) != null;
    }

    final void j(List list, int i, KeyEvent keyEvent) {
        char c;
        int i2;
        boolean x = x();
        int modifiers = keyEvent.getModifiers();
        KeyCharacterMap.KeyData keyData = new KeyCharacterMap.KeyData();
        if (!keyEvent.getKeyData(keyData)) {
            if (i != 67) {
                return;
            } else {
                i = 67;
            }
        }
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            iu iuVar = (iu) arrayList.get(i3);
            if (iuVar.hasSubMenu()) {
                iuVar.k.j(list, i, keyEvent);
            }
            if (x) {
                c = iuVar.h;
                i2 = iuVar.i;
            } else {
                c = iuVar.f;
                i2 = iuVar.g;
            }
            if ((modifiers & 69647) == (i2 & 69647) && c != 0 && ((c == keyData.meta[0] || c == keyData.meta[2] || (x && c == '\b' && i == 67)) && iuVar.isEnabled())) {
                list.add(iuVar);
            }
        }
    }

    public final void k() {
        ArrayList f = f();
        if (this.r) {
            CopyOnWriteArrayList copyOnWriteArrayList = this.x;
            Iterator it = copyOnWriteArrayList.iterator();
            boolean z = false;
            while (it.hasNext()) {
                WeakReference weakReference = (WeakReference) it.next();
                jd jdVar = (jd) weakReference.get();
                if (jdVar == null) {
                    copyOnWriteArrayList.remove(weakReference);
                } else {
                    z |= jdVar.r();
                }
            }
            ArrayList arrayList = this.d;
            if (z) {
                arrayList.clear();
                ArrayList arrayList2 = this.q;
                arrayList2.clear();
                int size = f.size();
                for (int i = 0; i < size; i++) {
                    iu iuVar = (iu) f.get(i);
                    if (iuVar.o()) {
                        arrayList.add(iuVar);
                    } else {
                        arrayList2.add(iuVar);
                    }
                }
            } else {
                arrayList.clear();
                ArrayList arrayList3 = this.q;
                arrayList3.clear();
                arrayList3.addAll(f());
            }
            this.r = false;
        }
    }

    public final void l(boolean z) {
        if (this.h) {
            this.t = true;
            if (z) {
                this.u = true;
                return;
            }
            return;
        }
        if (z) {
            this.p = true;
            this.r = true;
        }
        CopyOnWriteArrayList copyOnWriteArrayList = this.x;
        if (copyOnWriteArrayList.isEmpty()) {
            return;
        }
        s();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            WeakReference weakReference = (WeakReference) it.next();
            jd jdVar = (jd) weakReference.get();
            if (jdVar == null) {
                copyOnWriteArrayList.remove(weakReference);
            } else {
                jdVar.d();
            }
        }
        r();
    }

    public final void m(jd jdVar) {
        CopyOnWriteArrayList copyOnWriteArrayList = this.x;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            WeakReference weakReference = (WeakReference) it.next();
            jd jdVar2 = (jd) weakReference.get();
            if (jdVar2 == null || jdVar2 == jdVar) {
                copyOnWriteArrayList.remove(weakReference);
            }
        }
    }

    public final void n(Bundle bundle) {
        MenuItem findItem;
        SparseArray<Parcelable> sparseParcelableArray = bundle.getSparseParcelableArray(d());
        int size = size();
        for (int i = 0; i < size; i++) {
            MenuItem item = getItem(i);
            View actionView = item.getActionView();
            if (actionView != null && actionView.getId() != -1) {
                actionView.restoreHierarchyState(sparseParcelableArray);
            }
            if (item.hasSubMenu()) {
                ((jl) item.getSubMenu()).n(bundle);
            }
        }
        int i2 = bundle.getInt("android:menu:expandedactionview");
        if (i2 <= 0 || (findItem = findItem(i2)) == null) {
            return;
        }
        findItem.expandActionView();
    }

    public final void o(Bundle bundle) {
        int size = size();
        SparseArray<? extends Parcelable> sparseArray = null;
        for (int i = 0; i < size; i++) {
            MenuItem item = getItem(i);
            View actionView = item.getActionView();
            if (actionView != null && actionView.getId() != -1) {
                if (sparseArray == null) {
                    sparseArray = new SparseArray<>();
                }
                actionView.saveHierarchyState(sparseArray);
                if (item.isActionViewExpanded()) {
                    bundle.putInt("android:menu:expandedactionview", item.getItemId());
                }
            }
            if (item.hasSubMenu()) {
                ((jl) item.getSubMenu()).o(bundle);
            }
        }
        if (sparseArray != null) {
            bundle.putSparseParcelableArray(d(), sparseArray);
        }
    }

    public void p(iq iqVar) {
        this.b = iqVar;
    }

    @Override // android.view.Menu
    public final boolean performIdentifierAction(int i, int i2) {
        return z(findItem(i), null, i2);
    }

    @Override // android.view.Menu
    public final boolean performShortcut(int i, KeyEvent keyEvent, int i2) {
        iu b = b(i, keyEvent);
        boolean z = b != null ? z(b, null, i2) : false;
        if ((i2 & 2) != 0) {
            i(true);
        }
        return z;
    }

    public final void q(int i, CharSequence charSequence, int i2, Drawable drawable, View view) {
        if (view != null) {
            this.g = view;
            this.e = null;
            this.f = null;
        } else {
            if (i > 0) {
                this.e = this.l.getText(i);
            } else if (charSequence != null) {
                this.e = charSequence;
            }
            if (i2 > 0) {
                this.f = this.a.getDrawable(i2);
            } else if (drawable != null) {
                this.f = drawable;
            }
            this.g = null;
        }
        l(false);
    }

    public final void r() {
        this.h = false;
        if (this.t) {
            this.t = false;
            l(this.u);
        }
    }

    @Override // android.view.Menu
    public final void removeGroup(int i) {
        int size = size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                i2 = -1;
                break;
            } else if (((iu) this.c.get(i2)).b == i) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 >= 0) {
            ArrayList arrayList = this.c;
            int size2 = arrayList.size() - i2;
            int i3 = 0;
            while (true) {
                int i4 = i3 + 1;
                if (i3 >= size2 || ((iu) arrayList.get(i2)).b != i) {
                    break;
                }
                D(i2, false);
                i3 = i4;
            }
            l(true);
        }
    }

    @Override // android.view.Menu
    public final void removeItem(int i) {
        int size = size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                i2 = -1;
                break;
            } else if (((iu) this.c.get(i2)).a == i) {
                break;
            } else {
                i2++;
            }
        }
        D(i2, true);
    }

    public final void s() {
        if (this.h) {
            return;
        }
        this.h = true;
        this.t = false;
        this.u = false;
    }

    @Override // android.view.Menu
    public final void setGroupCheckable(int i, boolean z, boolean z2) {
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            iu iuVar = (iu) arrayList.get(i2);
            if (iuVar.b == i) {
                iuVar.j(z2);
                iuVar.setCheckable(z);
            }
        }
    }

    @Override // android.view.Menu
    public void setGroupDividerEnabled(boolean z) {
        this.y = z;
    }

    @Override // android.view.Menu
    public final void setGroupEnabled(int i, boolean z) {
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            iu iuVar = (iu) arrayList.get(i2);
            if (iuVar.b == i) {
                iuVar.setEnabled(z);
            }
        }
    }

    @Override // android.view.Menu
    public final void setGroupVisible(int i, boolean z) {
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        boolean z2 = false;
        for (int i2 = 0; i2 < size; i2++) {
            iu iuVar = (iu) arrayList.get(i2);
            if (iuVar.b == i && iuVar.s(z)) {
                z2 = true;
            }
        }
        if (z2) {
            l(true);
        }
    }

    @Override // android.view.Menu
    public void setQwertyMode(boolean z) {
        this.m = z;
        l(false);
    }

    @Override // android.view.Menu
    public final int size() {
        return this.c.size();
    }

    public boolean t(iu iuVar) {
        CopyOnWriteArrayList copyOnWriteArrayList = this.x;
        boolean z = false;
        if (!copyOnWriteArrayList.isEmpty() && this.i == iuVar) {
            s();
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                WeakReference weakReference = (WeakReference) it.next();
                jd jdVar = (jd) weakReference.get();
                if (jdVar != null) {
                    z = jdVar.b(iuVar);
                    if (z) {
                        break;
                    }
                } else {
                    copyOnWriteArrayList.remove(weakReference);
                }
            }
            r();
            if (z) {
                this.i = null;
            }
        }
        return z;
    }

    public boolean u(is isVar, MenuItem menuItem) {
        iq iqVar = this.b;
        return iqVar != null && iqVar.S(isVar, menuItem);
    }

    public boolean v(iu iuVar) {
        CopyOnWriteArrayList copyOnWriteArrayList = this.x;
        boolean z = false;
        if (!copyOnWriteArrayList.isEmpty()) {
            s();
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                WeakReference weakReference = (WeakReference) it.next();
                jd jdVar = (jd) weakReference.get();
                if (jdVar != null) {
                    z = jdVar.c(iuVar);
                    if (z) {
                        break;
                    }
                } else {
                    copyOnWriteArrayList.remove(weakReference);
                }
            }
            r();
            if (z) {
                this.i = iuVar;
            }
        }
        return z;
    }

    public boolean w() {
        return this.y;
    }

    public boolean x() {
        return this.m;
    }

    public boolean y() {
        return this.n;
    }

    public final boolean z(MenuItem menuItem, jd jdVar, int i) {
        boolean t;
        iu iuVar = (iu) menuItem;
        if (iuVar != null && iuVar.isEnabled()) {
            boolean n = iuVar.n();
            asm asmVar = iuVar.o;
            boolean z = asmVar != null && asmVar.d();
            if (iuVar.m()) {
                boolean expandActionView = n | iuVar.expandActionView();
                if (!expandActionView) {
                    return expandActionView;
                }
                i(true);
                return true;
            }
            if (!iuVar.hasSubMenu() && !z) {
                if ((i & 1) != 0) {
                    return n;
                }
                i(true);
                return n;
            }
            if ((i & 4) == 0) {
                i(false);
            }
            if (!iuVar.hasSubMenu()) {
                iuVar.l(new jl(this.a, this, iuVar));
            }
            jl jlVar = iuVar.k;
            if (z) {
                asmVar.c(jlVar);
            }
            CopyOnWriteArrayList copyOnWriteArrayList = this.x;
            if (copyOnWriteArrayList.isEmpty()) {
                t = false;
            } else {
                t = jdVar != null ? jdVar.t(jlVar) : false;
                Iterator it = copyOnWriteArrayList.iterator();
                while (it.hasNext()) {
                    WeakReference weakReference = (WeakReference) it.next();
                    jd jdVar2 = (jd) weakReference.get();
                    if (jdVar2 == null) {
                        copyOnWriteArrayList.remove(weakReference);
                    } else if (!t) {
                        t = jdVar2.t(jlVar);
                    }
                }
            }
            boolean z2 = n | t;
            if (z2) {
                return z2;
            }
            i(true);
        }
        return false;
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, int i4) {
        return c(i, i2, i3, this.l.getString(i4));
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, CharSequence charSequence) {
        return c(i, i2, i3, charSequence);
    }

    @Override // android.view.Menu
    public final MenuItem add(CharSequence charSequence) {
        return c(0, 0, 0, charSequence);
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, int i4) {
        return addSubMenu(i, i2, i3, this.l.getString(i4));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i) {
        return addSubMenu(0, 0, 0, this.l.getString(i));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(CharSequence charSequence) {
        return addSubMenu(0, 0, 0, charSequence);
    }

    public is a() {
        return this;
    }
}
