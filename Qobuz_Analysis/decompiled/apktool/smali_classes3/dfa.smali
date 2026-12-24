.class public final synthetic Ldfa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lhfa;


# instance fields
.field public final synthetic a:Lkfa;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lkfa;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldfa;->a:Lkfa;

    .line 5
    .line 6
    iput p2, p0, Ldfa;->b:I

    .line 7
    .line 8
    iput p3, p0, Ldfa;->c:I

    .line 9
    .line 10
    iput p4, p0, Ldfa;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Lvm7;I)V
    .locals 6

    .line 1
    iget v5, p0, Ldfa;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Ldfa;->a:Lkfa;

    .line 4
    .line 5
    iget-object v1, v0, Lkfa;->c:Lyfa;

    .line 6
    .line 7
    iget v3, p0, Ldfa;->b:I

    .line 8
    .line 9
    iget v4, p0, Ldfa;->c:I

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move v2, p2

    .line 13
    invoke-interface/range {v0 .. v5}, Lvm7;->g1(Lmm7;IIII)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
