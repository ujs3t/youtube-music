package defpackage;

import android.util.SparseIntArray;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xla {
    private static final SparseIntArray a;
    private static final SparseIntArray b;
    private final SparseIntArray c;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sparseIntArray.put(0, 2131232406);
        sparseIntArray.put(1, R.color.live_chat_dark_loading_error_color);
        sparseIntArray.put(2, R.color.yt_light_red);
        sparseIntArray.put(3, R.dimen.live_chat_dark_drawer_collapsed_height);
        sparseIntArray.put(4, R.dimen.live_chat_dark_collapsed_height);
        sparseIntArray.put(5, R.layout.live_chat_dark_empty_state_message);
        sparseIntArray.put(6, R.style.live_chat_dark_empty_state_message_emphasize);
        sparseIntArray.put(7, R.integer.live_chat_dark_inactive_send_button_icon_alpha);
        sparseIntArray.put(8, R.layout.live_chat_button_subtext_dark);
        sparseIntArray.put(9, R.layout.live_chat_action_button_grey_dark);
        sparseIntArray.put(10, 2131232310);
        sparseIntArray.put(11, R.color.yt_black1);
        sparseIntArray.put(13, R.color.yt_black1);
        sparseIntArray.put(12, 2131232477);
        a = sparseIntArray;
        SparseIntArray sparseIntArray2 = new SparseIntArray();
        sparseIntArray2.put(0, 2131232395);
        sparseIntArray2.put(1, R.color.live_chat_light_loading_error_color);
        sparseIntArray2.put(2, R.color.yt_medium_red);
        sparseIntArray2.put(3, R.dimen.live_chat_light_drawer_collapsed_height);
        sparseIntArray2.put(4, R.dimen.live_chat_light_collapsed_height);
        sparseIntArray2.put(5, R.layout.live_chat_light_empty_state_message);
        sparseIntArray2.put(6, R.style.live_chat_light_empty_state_message_emphasize);
        sparseIntArray2.put(7, R.integer.live_chat_light_inactive_send_button_icon_alpha);
        sparseIntArray2.put(8, R.layout.live_chat_button_subtext_light);
        sparseIntArray2.put(9, R.layout.live_chat_action_button_grey_light);
        sparseIntArray2.put(10, 2131232305);
        sparseIntArray2.put(11, R.color.yt_white3);
        sparseIntArray2.put(13, R.color.yt_white1);
        sparseIntArray2.put(12, 2131232475);
        b = sparseIntArray2;
    }

    public xla(xkz xkzVar) {
        SparseIntArray sparseIntArray;
        int ordinal = xkzVar.ordinal();
        if (ordinal == 0) {
            sparseIntArray = a;
        } else {
            if (ordinal != 1) {
                throw new RuntimeException(null, null);
            }
            sparseIntArray = b;
        }
        sparseIntArray.getClass();
        this.c = sparseIntArray;
    }

    public final int a(int i) {
        SparseIntArray sparseIntArray = this.c;
        if (sparseIntArray.indexOfKey(i) >= 0) {
            return sparseIntArray.get(i);
        }
        return 0;
    }
}
