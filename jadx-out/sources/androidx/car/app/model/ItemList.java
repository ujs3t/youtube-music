package androidx.car.app.model;

import defpackage.aaj;
import defpackage.abi;
import defpackage.abj;
import defpackage.abt;
import defpackage.abz;
import defpackage.acb;
import defpackage.yl;
import j$.util.Objects;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
@yl
/* loaded from: classes3.dex */
public final class ItemList {
    private final List mItems;
    private final CarText mNoItemsMessage;
    private final abz mOnItemVisibilityChangedDelegate;
    private final acb mOnSelectedDelegate;
    private final int mSelectedIndex;

    public ItemList(abj abjVar) {
        this.mSelectedIndex = abjVar.b;
        this.mItems = aaj.b(abjVar.a);
        this.mNoItemsMessage = abjVar.e;
        this.mOnSelectedDelegate = abjVar.c;
        this.mOnItemVisibilityChangedDelegate = abjVar.d;
    }

    public static abt getOnClickDelegate(abi abiVar) {
        if (abiVar instanceof Row) {
            return ((Row) abiVar).getOnClickDelegate();
        }
        if (abiVar instanceof GridItem) {
            return ((GridItem) abiVar).getOnClickDelegate();
        }
        return null;
    }

    public static Toggle getToggle(abi abiVar) {
        if (abiVar instanceof Row) {
            return ((Row) abiVar).getToggle();
        }
        return null;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ItemList) {
            ItemList itemList = (ItemList) obj;
            if (this.mSelectedIndex == itemList.mSelectedIndex && Objects.equals(this.mItems, itemList.mItems)) {
                if (Objects.equals(Boolean.valueOf(this.mOnSelectedDelegate == null), Boolean.valueOf(itemList.mOnSelectedDelegate == null))) {
                    if (Objects.equals(Boolean.valueOf(this.mOnItemVisibilityChangedDelegate == null), Boolean.valueOf(itemList.mOnItemVisibilityChangedDelegate == null)) && Objects.equals(this.mNoItemsMessage, itemList.mNoItemsMessage)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public List getItems() {
        return aaj.a(this.mItems);
    }

    public CarText getNoItemsMessage() {
        return this.mNoItemsMessage;
    }

    public abz getOnItemVisibilityChangedDelegate() {
        return this.mOnItemVisibilityChangedDelegate;
    }

    public acb getOnSelectedDelegate() {
        return this.mOnSelectedDelegate;
    }

    public int getSelectedIndex() {
        return this.mSelectedIndex;
    }

    public int hashCode() {
        return Objects.hash(Integer.valueOf(this.mSelectedIndex), this.mItems, Boolean.valueOf(this.mOnSelectedDelegate == null), Boolean.valueOf(this.mOnItemVisibilityChangedDelegate == null), this.mNoItemsMessage);
    }

    public abj toBuilder() {
        return new abj(this);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("[ items: ");
        List list = this.mItems;
        sb.append(list != null ? list.toString() : null);
        sb.append(", selected: ");
        sb.append(this.mSelectedIndex);
        sb.append(']');
        return sb.toString();
    }

    private ItemList() {
        this.mSelectedIndex = 0;
        this.mItems = Collections.EMPTY_LIST;
        this.mNoItemsMessage = null;
        this.mOnSelectedDelegate = null;
        this.mOnItemVisibilityChangedDelegate = null;
    }
}
