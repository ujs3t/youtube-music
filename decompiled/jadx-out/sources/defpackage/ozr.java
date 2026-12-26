package defpackage;

import android.app.Activity;
import android.app.RemoteAction;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.Icon;
import android.text.Layout;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.google.android.apps.youtube.music.R;
import j$.util.Objects;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ozr extends ActionMode.Callback2 {
    private final ozs a;

    public ozr(ozs ozsVar) {
        this.a = ozsVar;
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onActionItemClicked(ActionMode actionMode, MenuItem menuItem) {
        Context l;
        ozs ozsVar = this.a;
        int itemId = menuItem.getItemId();
        if (nwj.a(ozsVar, menuItem, actionMode)) {
            return true;
        }
        if (itemId >= 20000 && itemId < 21000) {
            Intent intent = menuItem.getIntent();
            if (intent != null && (l = ozsVar.l()) != null) {
                try {
                    l.startActivity(intent);
                } catch (RuntimeException unused) {
                }
            }
            actionMode.finish();
            return true;
        }
        if (itemId == 16908321) {
            ozsVar.n();
            actionMode.finish();
            return true;
        }
        if (itemId == 16908341) {
            ozsVar.p();
            actionMode.finish();
            return true;
        }
        if (itemId == 16908319) {
            ozsVar.o();
            return true;
        }
        if (itemId != R.id.elements_text_web_search) {
            return false;
        }
        ozsVar.q();
        actionMode.finish();
        return true;
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onCreateActionMode(ActionMode actionMode, Menu menu) {
        menu.add(0, android.R.id.copy, 5, android.R.string.copy).setAlphabeticShortcut('c').setShowAsAction(2);
        menu.add(0, android.R.id.shareText, 7, R.string.elements_text_share).setShowAsAction(2);
        menu.add(0, android.R.id.selectAll, 8, android.R.string.selectAll).setShowAsAction(1);
        menu.add(0, R.id.elements_text_web_search, 13, R.string.elements_text_web_search).setShowAsAction(1);
        return true;
    }

    @Override // android.view.ActionMode.Callback
    public final void onDestroyActionMode(ActionMode actionMode) {
        ozs ozsVar = this.a;
        boolean z = ozsVar instanceof ozw ? ((ozw) ozsVar).n : false;
        ozw ozwVar = (ozw) ozsVar;
        ozwVar.m = null;
        ozwVar.n = false;
        if (ozwVar.E != 1 || z) {
            return;
        }
        ozsVar.b();
    }

    @Override // android.view.ActionMode.Callback2
    public final void onGetContentRect(ActionMode actionMode, View view, Rect rect) {
        RectF rectF;
        ozw ozwVar = (ozw) this.a;
        ozq ozqVar = ozwVar.d;
        Layout c = ozqVar.c();
        if (c == null || ozwVar.e == ozwVar.f) {
            rectF = ozwVar.l;
            if (rectF.isEmpty()) {
                rectF = null;
            }
        } else {
            if (ozwVar.j) {
                Path path = ozwVar.a;
                path.reset();
                c.getSelectionPath(ozwVar.e, ozwVar.f, path);
                RectF rectF2 = ozwVar.b;
                rectF2.setEmpty();
                path.computeBounds(rectF2, true);
            } else {
                ozwVar.b.set(ozwVar.l);
            }
            rectF = ozwVar.b;
        }
        if (rectF != null) {
            int a = (int) (ozqVar.w + ozqVar.a());
            int b = (int) (ozqVar.x + ozqVar.b());
            rect.set(Math.round(rectF.left) + a, Math.round(rectF.top) + b, Math.round(rectF.right) + a, Math.round(rectF.bottom) + b);
        } else {
            rect.setEmpty();
        }
        Object obj = ozqVar.u;
        if (obj instanceof View) {
            View view2 = (View) obj;
            if (Objects.equals(view2, view) || !(view instanceof ViewGroup)) {
                return;
            }
            ViewGroup viewGroup = (ViewGroup) view;
            for (ViewParent parent = view2.getParent(); parent != null; parent = parent.getParent()) {
                if (parent.equals(viewGroup)) {
                    viewGroup.offsetDescendantRectToMyCoords(view2, rect);
                    return;
                }
            }
        }
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onPrepareActionMode(ActionMode actionMode, Menu menu) {
        boolean z;
        String str;
        List actions;
        boolean isEnabled;
        CharSequence title;
        Icon icon;
        CharSequence title2;
        Icon icon2;
        menu.removeGroup(999);
        menu.removeItem(android.R.id.textAssist);
        ozs ozsVar = this.a;
        Object obj = ((ozw) ozsVar).q;
        boolean z2 = false;
        if (ig$$ExternalSyntheticApiModelOutline0.m486m(obj)) {
            actions = ig$$ExternalSyntheticApiModelOutline0.m473m(obj).getActions();
            Context l = ozsVar.l();
            if (l != null) {
                for (int i = 0; i < actions.size(); i++) {
                    RemoteAction m469m = ig$$ExternalSyntheticApiModelOutline0.m469m(actions.get(i));
                    isEnabled = m469m.isEnabled();
                    if (isEnabled) {
                        if (i == 0) {
                            title2 = m469m.getTitle();
                            MenuItem add = menu.add(0, android.R.id.textAssist, 0, title2);
                            try {
                                icon2 = m469m.getIcon();
                                add.setIcon(icon2.loadDrawable(l));
                            } catch (RuntimeException unused) {
                            }
                            add.setShowAsAction(2);
                        } else {
                            title = m469m.getTitle();
                            MenuItem add2 = menu.add(999, i + 10000, i + 49, title);
                            try {
                                icon = m469m.getIcon();
                                add2.setIcon(icon.loadDrawable(l));
                            } catch (RuntimeException unused2) {
                            }
                            add2.setShowAsAction(0);
                        }
                    }
                }
            }
        }
        menu.removeGroup(998);
        ozs ozsVar2 = this.a;
        Context l2 = ozsVar2.l();
        boolean z3 = true;
        if (l2 != null) {
            Context context = l2;
            while (true) {
                if (!(context instanceof ContextWrapper)) {
                    break;
                }
                if (context instanceof Activity) {
                    PackageManager packageManager = l2.getPackageManager();
                    if (packageManager != null) {
                        CharSequence m = ozsVar2.m();
                        ozw ozwVar = (ozw) ozsVar2;
                        int i2 = ozwVar.e;
                        int i3 = ozwVar.f;
                        if (m != null && i2 != i3) {
                            String charSequence = m.subSequence(Math.min(i2, i3), Math.max(i2, i3)).toString();
                            List<ResolveInfo> queryIntentActivities = packageManager.queryIntentActivities(new Intent("android.intent.action.PROCESS_TEXT").setType("text/plain"), 0);
                            String packageName = l2.getPackageName();
                            int i4 = 0;
                            int i5 = 0;
                            while (i4 < queryIntentActivities.size()) {
                                ResolveInfo resolveInfo = queryIntentActivities.get(i4);
                                if (packageName.equals(resolveInfo.activityInfo.packageName) || (resolveInfo.activityInfo.exported && (resolveInfo.activityInfo.permission == null || apn.c(l2, resolveInfo.activityInfo.permission) == 0))) {
                                    CharSequence loadLabel = resolveInfo.loadLabel(packageManager);
                                    z = z3;
                                    Intent className = new Intent("android.intent.action.PROCESS_TEXT").setType("text/plain").putExtra("android.intent.extra.PROCESS_TEXT", charSequence).putExtra("android.intent.extra.PROCESS_TEXT_READONLY", z3).setClassName(resolveInfo.activityInfo.packageName, resolveInfo.activityInfo.name);
                                    str = charSequence;
                                    MenuItem add3 = menu.add(998, i5 + 20000, i5 + 100, loadLabel);
                                    z2 = false;
                                    add3.setShowAsAction(0);
                                    add3.setIntent(className);
                                    try {
                                        Drawable loadIcon = resolveInfo.loadIcon(packageManager);
                                        if (loadIcon != null) {
                                            add3.setIcon(loadIcon);
                                        }
                                    } catch (RuntimeException unused3) {
                                    }
                                    i5++;
                                } else {
                                    str = charSequence;
                                    z = z3;
                                }
                                i4++;
                                z3 = z;
                                charSequence = str;
                            }
                        }
                    }
                } else {
                    context = ((ContextWrapper) context).getBaseContext();
                    ozsVar2 = ozsVar2;
                    z3 = z3;
                }
            }
        }
        boolean z4 = z3;
        MenuItem findItem = menu.findItem(android.R.id.selectAll);
        if (findItem != null) {
            ozs ozsVar3 = this.a;
            CharSequence m2 = ozsVar3.m();
            ozw ozwVar2 = (ozw) ozsVar3;
            int i6 = ozwVar2.e;
            int i7 = ozwVar2.f;
            if (m2 == null || Math.min(i6, i7) != 0 || Math.max(i6, i7) != m2.length()) {
                z2 = z4;
            }
            findItem.setVisible(z2);
        }
        return z4;
    }
}
