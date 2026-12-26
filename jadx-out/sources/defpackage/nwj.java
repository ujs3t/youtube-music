package defpackage;

import android.app.PendingIntent;
import android.util.Log;
import android.view.ActionMode;
import android.view.MenuItem;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class nwj {
    public static boolean a(ozs ozsVar, MenuItem menuItem, ActionMode actionMode) {
        List actions;
        PendingIntent actionIntent;
        List actions2;
        PendingIntent actionIntent2;
        int itemId = menuItem.getItemId();
        if (itemId == 16908353) {
            Object obj = ((ozw) ozsVar).q;
            if (ig$$ExternalSyntheticApiModelOutline0.m486m(obj)) {
                actions2 = ig$$ExternalSyntheticApiModelOutline0.m473m(obj).getActions();
                if (!actions2.isEmpty()) {
                    try {
                        actionIntent2 = ig$$ExternalSyntheticApiModelOutline0.m469m(actions2.get(0)).getActionIntent();
                        actionIntent2.send();
                    } catch (PendingIntent.CanceledException e) {
                        Log.e("TextSelection", "Failed to execute primary remote assistant action", e);
                    }
                }
            }
            actionMode.finish();
            return true;
        }
        if (itemId < 10000 || itemId >= 11000) {
            return false;
        }
        Object obj2 = ((ozw) ozsVar).q;
        if (ig$$ExternalSyntheticApiModelOutline0.m486m(obj2)) {
            int i = itemId - 10000;
            actions = ig$$ExternalSyntheticApiModelOutline0.m473m(obj2).getActions();
            if (i < actions.size()) {
                try {
                    actionIntent = ig$$ExternalSyntheticApiModelOutline0.m469m(actions.get(i)).getActionIntent();
                    actionIntent.send();
                } catch (PendingIntent.CanceledException e2) {
                    Log.e("TextSelection", "Failed to execute remote assistant action", e2);
                }
            }
        }
        actionMode.finish();
        return true;
    }
}
