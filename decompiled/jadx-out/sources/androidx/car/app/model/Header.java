package androidx.car.app.model;

import defpackage.aaj;
import defpackage.abd;
import defpackage.yl;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
@yl
/* loaded from: classes3.dex */
public final class Header {
    private final Background mBackground;
    private final List mEndHeaderActions;
    private final Action mStartHeaderAction;
    private final CarIcon mStartHeaderImage;
    private final CarText mSubtitle;
    private final CarText mTitle;

    public Header(abd abdVar) {
        this.mTitle = abdVar.c;
        CarText carText = abdVar.d;
        this.mSubtitle = null;
        this.mStartHeaderAction = abdVar.b;
        this.mEndHeaderActions = aaj.b(abdVar.a);
        Background background = abdVar.e;
        this.mBackground = null;
        CarIcon carIcon = abdVar.f;
        this.mStartHeaderImage = null;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Header) {
            Header header = (Header) obj;
            if (Objects.equals(this.mTitle, header.mTitle) && Objects.equals(this.mSubtitle, header.mSubtitle) && Objects.equals(this.mEndHeaderActions, header.mEndHeaderActions) && Objects.equals(this.mStartHeaderAction, header.mStartHeaderAction) && Objects.equals(this.mBackground, header.mBackground) && Objects.equals(this.mStartHeaderImage, header.mStartHeaderImage)) {
                return true;
            }
        }
        return false;
    }

    public Background getBackground() {
        return this.mBackground;
    }

    public List getEndHeaderActions() {
        return this.mEndHeaderActions;
    }

    public Action getStartHeaderAction() {
        return this.mStartHeaderAction;
    }

    public CarIcon getStartHeaderImage() {
        return this.mStartHeaderImage;
    }

    public CarText getSubtitle() {
        return this.mSubtitle;
    }

    public CarText getTitle() {
        return this.mTitle;
    }

    public int hashCode() {
        return Objects.hash(this.mTitle, this.mSubtitle, this.mEndHeaderActions, this.mStartHeaderAction, this.mBackground, this.mStartHeaderImage);
    }

    public String toString() {
        return "Header: " + this.mTitle + ", Subtitle: " + this.mSubtitle + ", Background: " + this.mBackground + ", StartHeaderImage: " + this.mStartHeaderImage;
    }

    private Header() {
        this.mTitle = null;
        this.mSubtitle = null;
        this.mStartHeaderAction = null;
        this.mEndHeaderActions = new ArrayList();
        this.mBackground = null;
        this.mStartHeaderImage = null;
    }
}
