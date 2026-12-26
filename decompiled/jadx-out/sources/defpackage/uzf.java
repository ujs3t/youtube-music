package defpackage;

import android.widget.FrameLayout;
import com.google.android.libraries.youtube.creation.common.ui.entrypoint.EntryPointView;
import com.google.android.libraries.youtube.creation.editor.image.mediagen.MediaGenInputView;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uzf implements agrs {
    private final /* synthetic */ int $cid;
    final /* synthetic */ FrameLayout a;

    public uzf(FrameLayout frameLayout, int i) {
        this.$cid = i;
        this.a = frameLayout;
    }

    @Override // defpackage.agrs
    public final void a(Object obj) {
        if (this.$cid != 0) {
            EntryPointView entryPointView = (EntryPointView) this.a;
            entryPointView.a = (uro) obj;
            entryPointView.a.f = entryPointView;
        } else {
            MediaGenInputView mediaGenInputView = (MediaGenInputView) this.a;
            mediaGenInputView.a = (uzj) obj;
            mediaGenInputView.a.p = mediaGenInputView;
        }
    }
}
