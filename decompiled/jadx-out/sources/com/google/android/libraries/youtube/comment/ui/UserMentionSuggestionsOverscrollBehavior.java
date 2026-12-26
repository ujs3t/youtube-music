package com.google.android.libraries.youtube.comment.ui;

import android.content.Context;
import android.text.Layout;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.ScrollView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.apps.youtube.music.R;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import defpackage.and;
import defpackage.anf;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class UserMentionSuggestionsOverscrollBehavior extends and {
    private boolean a;
    private int b;
    private int c;
    private int d;

    public UserMentionSuggestionsOverscrollBehavior() {
        this.d = -1;
    }

    @Override // defpackage.and
    public final boolean onDependentViewChanged(CoordinatorLayout coordinatorLayout, View view, View view2) {
        Optional of;
        and andVar = ((anf) view2.getLayoutParams()).a;
        if ((view instanceof ScrollView) && (andVar instanceof BottomSheetBehavior)) {
            EditText editText = (EditText) coordinatorLayout.findViewById(R.id.content);
            Layout layout = editText.getLayout();
            if (layout == null) {
                of = Optional.empty();
            } else {
                int lineForOffset = layout.getLineForOffset(editText.getSelectionStart());
                of = Optional.of(Integer.valueOf(layout.getLineBaseline(lineForOffset) + layout.getLineAscent(lineForOffset)));
            }
            if (!of.isEmpty()) {
                int intValue = ((Integer) of.get()).intValue();
                View findViewById = coordinatorLayout.findViewById(R.id.filler_space);
                ViewGroup.LayoutParams layoutParams = findViewById.getLayoutParams();
                BottomSheetBehavior s = BottomSheetBehavior.s(view2);
                int[] iArr = new int[2];
                view2.getLocationOnScreen(iArr);
                int i = iArr[1];
                if (s.G == 5) {
                    this.a = false;
                } else {
                    if (!this.a) {
                        int[] iArr2 = new int[2];
                        editText.getLocationOnScreen(iArr2);
                        this.b = intValue + iArr2[1] + (editText.getLineHeight() << 1);
                        this.c = view.getScrollY();
                        this.a = true;
                    }
                    int i2 = this.b;
                    int i3 = this.d;
                    if (i < i2) {
                        if (i3 == -1) {
                            i3 = findViewById.getHeight();
                            this.d = i3;
                        }
                        int i4 = this.b - i;
                        int i5 = i3 + i4;
                        if (findViewById.getHeight() != i5) {
                            layoutParams.height = i5;
                            findViewById.requestLayout();
                            view.scrollTo(0, this.c + i4);
                            view.setVerticalScrollBarEnabled(false);
                        }
                    } else if (i3 >= 0) {
                        this.d = -1;
                        layoutParams.height = 0;
                        findViewById.requestLayout();
                        view.setVerticalScrollBarEnabled(true);
                    }
                }
            }
        }
        return false;
    }

    public UserMentionSuggestionsOverscrollBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.d = -1;
    }
}
