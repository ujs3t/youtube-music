package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.SystemClock;
import android.support.v7.view.menu.ListMenuItemView;
import android.view.KeyEvent;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class nb extends mc {
    final int b;
    final int c;
    public na d;
    private MenuItem e;

    public nb(Context context, boolean z) {
        super(context, z);
        int layoutDirection = context.getResources().getConfiguration().getLayoutDirection();
        this.b = layoutDirection == 1 ? 21 : 22;
        this.c = layoutDirection == 1 ? 22 : 21;
    }

    @Override // defpackage.mc, android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        ip ipVar;
        int i;
        na naVar;
        na naVar2;
        int pointToPosition;
        int i2;
        if (this.d != null) {
            ListAdapter adapter = getAdapter();
            int i3 = 0;
            if (adapter instanceof HeaderViewListAdapter) {
                HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                i = headerViewListAdapter.getHeadersCount();
                ipVar = (ip) headerViewListAdapter.getWrappedAdapter();
            } else {
                ipVar = (ip) adapter;
                i = 0;
            }
            iu item = (motionEvent.getAction() == 10 || (pointToPosition = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY())) == -1 || (i2 = pointToPosition - i) < 0 || i2 >= ipVar.getCount()) ? null : ipVar.getItem(i2);
            MenuItem menuItem = this.e;
            if (menuItem != item) {
                is isVar = ipVar.a;
                if (menuItem != null && (naVar2 = ((nc) this.d).b) != null) {
                    ((il) naVar2).a.a.removeCallbacksAndMessages(isVar);
                }
                this.e = item;
                if (item != null && (naVar = ((nc) this.d).b) != null) {
                    il ilVar = (il) naVar;
                    im imVar = ilVar.a;
                    Handler handler = imVar.a;
                    handler.removeCallbacksAndMessages(null);
                    List list = imVar.b;
                    int size = list.size();
                    while (true) {
                        if (i3 >= size) {
                            i3 = -1;
                            break;
                        }
                        if (isVar == ((aak) list.get(i3)).c) {
                            break;
                        }
                        i3++;
                    }
                    if (i3 != -1) {
                        int i4 = i3 + 1;
                        handler.postAtTime(new afc(ilVar, i4 < list.size() ? (aak) list.get(i4) : null, item, isVar, 1), isVar, SystemClock.uptimeMillis() + 200);
                    }
                }
            }
        }
        return super.onHoverEvent(motionEvent);
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        ListMenuItemView listMenuItemView = (ListMenuItemView) getSelectedView();
        if (listMenuItemView != null) {
            if (i == this.b) {
                if (!listMenuItemView.isEnabled() || !listMenuItemView.a.hasSubMenu()) {
                    return true;
                }
                performItemClick(listMenuItemView, getSelectedItemPosition(), getSelectedItemId());
                return true;
            }
            if (i == this.c) {
                setSelection(-1);
                ListAdapter adapter = getAdapter();
                (adapter instanceof HeaderViewListAdapter ? (ip) ((HeaderViewListAdapter) adapter).getWrappedAdapter() : (ip) adapter).a.i(false);
                return true;
            }
        }
        return super.onKeyDown(i, keyEvent);
    }
}
