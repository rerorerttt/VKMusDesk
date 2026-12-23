.class public final synthetic Lh6c;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic a:Luf9;

.field public final synthetic b:Lbu4;


# direct methods
.method public synthetic constructor <init>(Luf9;Lbu4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh6c;->a:Luf9;

    .line 5
    .line 6
    iput-object p2, p0, Lh6c;->b:Lbu4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh6c;->a:Luf9;

    .line 2
    .line 3
    iget-object p0, p0, Lh6c;->b:Lbu4;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Luf9;->c(Lhg9;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
